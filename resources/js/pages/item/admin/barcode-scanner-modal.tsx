// resources/js/components/barcode-scanner-modal.tsx
import { useEffect, useRef, useState } from 'react';
import { Html5Qrcode } from 'html5-qrcode';
import { XMarkIcon, MagnifyingGlassPlusIcon } from '@heroicons/react/24/outline';

interface Props {
    isOpen: boolean;
    onClose: () => void;
    onScan: (decodedText: string) => void;
}

export default function BarcodeScannerModal({ isOpen, onClose, onScan }: Props) {
    const html5QrCodeRef = useRef<Html5Qrcode | null>(null);

    // State untuk Zoom
    const [zoomCap, setZoomCap] = useState<{ min: number; max: number; step: number } | null>(null);
    const [zoomValue, setZoomValue] = useState<number>(1);
    const [errorMsg, setErrorMsg] = useState<string>('');

    useEffect(() => {
        if (!isOpen) return;

        const html5QrCode = new Html5Qrcode('reader');
        html5QrCodeRef.current = html5QrCode;
        let isMounted = true;

        const startScanner = async () => {
            try {
                setErrorMsg('');
                setZoomCap(null);

                // Langsung gunakan facingMode: "environment" untuk default kamera belakang
                await html5QrCode.start(
                    { facingMode: 'environment' },
                    {
                        fps: 15,
                        qrbox: { width: 260, height: 110 },
                    },
                    (decodedText) => {
                        if (!isMounted) return;
                        onScan(decodedText);
                        stopScanner().then(() => onClose());
                    },
                    () => {
                        // Abaikan error pencarian frame
                    }
                );

                if (!isMounted) return;

                // Ambil capabilities kamera untuk Autofocus & Zoom
                const capabilities = html5QrCode.getRunningTrackCapabilities() as any;
                const constraintsToApply: any = { advanced: [] };

                // Aktifkan Autofocus Continuous jika didukung hardware
                if (capabilities?.focusMode && capabilities.focusMode.includes('continuous')) {
                    constraintsToApply.advanced.push({ focusMode: 'continuous' });
                }

                // Cek dukungan Zoom hardware
                if (capabilities?.zoom) {
                    const minZoom = capabilities.zoom.min || 1;
                    const maxZoom = capabilities.zoom.max || 5;
                    const stepZoom = capabilities.zoom.step || 0.1;

                    // Hitung setengah dari maksimal zoom device
                    const rawHalfZoom = maxZoom / 2;

                    // Bulatkan agar sesuai kelipatan stepZoom (misal 2.5, bukan 2.53333)
                    const snappedZoom = Math.round(rawHalfZoom / stepZoom) * stepZoom;

                    // Pastikan tidak lebih kecil dari minZoom
                    const defaultZoom = Number(Math.max(minZoom, snappedZoom).toFixed(2));

                    setZoomCap({ min: minZoom, max: maxZoom, step: stepZoom });
                    setZoomValue(defaultZoom);

                    // Terapkan ke kamera
                    constraintsToApply.advanced.push({ zoom: defaultZoom });
                }

                if (constraintsToApply.advanced.length > 0) {
                    await html5QrCode.applyVideoConstraints(constraintsToApply);
                }
            } catch (err) {
                console.error('Gagal memulai scanner:', err);
                if (isMounted) {
                    setErrorMsg('Gagal mengakses kamera. Pastikan izin kamera aktif dan menggunakan HTTPS.');
                }
            }
        };

        startScanner();

        return () => {
            isMounted = false;
            stopScanner();
        };
    }, [isOpen]);

    const stopScanner = async () => {
        if (html5QrCodeRef.current && html5QrCodeRef.current.isScanning) {
            try {
                await html5QrCodeRef.current.stop();
                html5QrCodeRef.current.clear();
            } catch (e) {
                console.error('Failed to stop scanner', e);
            }
        }
    };

    const handleZoomChange = async (e: React.ChangeEvent<HTMLInputElement>) => {
        const newZoom = parseFloat(e.target.value);
        setZoomValue(newZoom);

        if (html5QrCodeRef.current && html5QrCodeRef.current.isScanning) {
            try {
                await html5QrCodeRef.current.applyVideoConstraints({
                    advanced: [{ zoom: newZoom } as any],
                });
            } catch (err) {
                console.warn('Gagal mengubah zoom:', err);
            }
        }
    };

    if (!isOpen) return null;

    return (
        <div className="fixed inset-0 z-50 flex items-center justify-center bg-black/60 p-4 backdrop-blur-sm">
            <div className="w-full max-w-md rounded-2xl bg-white p-6 shadow-xl dark:bg-gray-900">
                {/* Header */}
                <div className="mb-4 flex items-center justify-between">
                    <h3 className="font-bold text-gray-800 dark:text-gray-100">
                        Scan Barcode / QR
                    </h3>
                    <button
                        type="button"
                        onClick={onClose}
                        className="rounded-lg p-2 text-gray-600 hover:bg-gray-100 dark:text-gray-400 dark:hover:bg-gray-800"
                    >
                        <XMarkIcon className="h-6 w-6" />
                    </button>
                </div>

                {/* Area Kamera */}
                {errorMsg ? (
                    <div className="rounded-xl bg-red-50 p-4 text-center text-sm text-red-600 dark:bg-red-900/20 dark:text-red-400">
                        {errorMsg}
                    </div>
                ) : (
                    <div
                        id="reader"
                        className="overflow-hidden rounded-xl border border-gray-200 bg-black dark:border-gray-700"
                    ></div>
                )}

                {/* Slider Zoom */}
                {zoomCap && (
                    <div className="mt-4 flex items-center gap-3 rounded-xl bg-gray-50 px-3 py-2 dark:bg-gray-800">
                        <MagnifyingGlassPlusIcon className="h-5 w-5 shrink-0 text-gray-500 dark:text-gray-400" />
                        <input
                            type="range"
                            min={zoomCap.min}
                            max={zoomCap.max}
                            step={zoomCap.step}
                            value={zoomValue}
                            onChange={handleZoomChange}
                            className="h-2 w-full cursor-pointer appearance-none rounded-lg bg-gray-300 accent-blue-600 dark:bg-gray-700"
                        />
                        <span className="w-10 text-right text-xs font-semibold text-gray-700 dark:text-gray-300">
                            {zoomValue.toFixed(1)}x
                        </span>
                    </div>
                )}

                <p className="mt-4 text-center text-sm text-gray-500">
                    Arahkan kamera ke Barcode atau QR Code
                </p>
            </div>
        </div>
    );
}