<!DOCTYPE html>
<html>

<head>
    <meta charset="utf-8">
    <title>Cataloging - {{ $item->number_po }}</title>
    <style>
        :root {
            --color-forest-50: #E4F5F1;
            --color-forest-100: #BDE7DB;
            --color-forest-200: #94D8C4;
            --color-forest-300: #6BC9AD;
            --color-forest-400: #42BA96;
            --color-forest-500: #0E6151;
            --color-forest-600: #0C5143;
            --color-forest-700: #0A4135;
            --color-forest-800: #073027;
            --color-forest-900: #041F19;
        }

        body {
            font-family: DejaVu Sans, sans-serif;
            font-size: 10px;
            color: #222;
            margin: 0;
            padding: 0;
        }

        /* Header Style resembling MQIS with Forest Theme */
        .header-container {
            background-color: var(--color-forest-500);
            width: 100%;
            padding: 10px 15px;
            box-sizing: border-box;
            margin-bottom: 15px;
        }

        .header-table {
            width: 100%;
            border-collapse: collapse;
        }

        .header-table td {
            vertical-align: middle;
            padding: 0;
            border: none;
        }

        .logo-box {
            width: 50px;
            height: 50px;
            background-color: var(--color-forest-900);
            color: var(--color-forest-100);
            text-align: center;
            font-weight: bold;
            font-size: 13px;
            line-height: 50px;
            border-radius: 6px;
        }

        .header-title {
            padding-left: 10px;
        }

        .header-title h1 {
            margin: 0;
            font-size: 18px;
            font-weight: bold;
            color: #FFFFFF;
            letter-spacing: 0.5px;
        }

        .header-title p {
            margin: 2px 0 0 0;
            font-size: 9px;
            color: var(--color-forest-100);
        }

        /* Info Metadata Table (2-column layout) */
        .info-table {
            width: 100%;
            border-collapse: collapse;
            margin-bottom: 15px;
        }

        .info-table td {
            padding: 3px 5px;
            border: none;
            font-size: 10px;
            vertical-align: top;
        }

        .info-label {
            width: 15%;
            font-weight: bold;
            color: #444;
        }

        .info-colon {
            width: 2%;
            text-align: center;
        }

        .info-value {
            width: 33%;
            color: #111;
        }

        /* Description / Remarks Box */
        .remarks-box {
            border: 1px solid var(--color-forest-400);
            background-color: var(--color-forest-50);
            padding: 8px 10px;
            margin-bottom: 15px;
            border-radius: 4px;
        }

        .remarks-title {
            font-size: 9px;
            font-weight: bold;
            color: var(--color-forest-700);
            margin-bottom: 3px;
            text-transform: uppercase;
        }

        .remarks-content {
            font-size: 10px;
            color: #222;
            margin: 0;
        }

        /* Material / Item Section Title */
        .material-title {
            font-size: 11px;
            font-weight: bold;
            color: #111;
            margin-bottom: 10px;
            text-transform: uppercase;
            border-bottom: 1px solid #ddd;
            padding-bottom: 3px;
        }

        /* Details & Photos Grid (3 columns layout) */
        .detail {
            margin-bottom: 15px;
            page-break-inside: avoid;
        }

        .photos-table {
            width: 100%;
            border-collapse: separate;
            border-spacing: 8px;
        }

        .photo-cell {
            width: 33.33%;
            text-align: center;
            vertical-align: top;
            border: 1px solid #ddd;
            border-radius: 6px;
            padding: 0;
            background: #fff;
            box-sizing: border-box;
        }

        .photo-wrapper {
            padding: 8px 8px 0 8px;
            height: 130px;
            text-align: center;
        }

        .photos-table img {
            max-width: 100%;
            max-height: 130px;
            width: auto;
            height: auto;
            display: inline-block;
        }

        .photo-name {
            background-color: var(--color-forest-900);
            color: var(--color-forest-200);
            font-size: 9px;
            font-weight: bold;
            text-align: center;
            padding: 5px;
            margin-top: 8px;
            border-bottom-left-radius: 5px;
            border-bottom-right-radius: 5px;
            text-transform: uppercase;
            letter-spacing: 0.5px;
        }

        .no-photo {
            font-style: italic;
            color: #777;
            font-size: 10px;
            margin-bottom: 10px;
        }
    </style>
</head>

<body>

    <div class="header-container">
        <table class="header-table">
            <tr>
                <td class="header-title">
                    <h1>CATALOGING</h1>
                    <p>Detail Item Report</p>
                </td>
            </tr>
        </table>
    </div>

    <table class="info-table">
        <tr>
            <td class="info-label">PO / OD</td>
            <td class="info-colon">:</td>
            <td class="info-value">{{ $item->number_po }}</td>
            @if ($item->user && isset($item->user->area))
                <td class="info-label">Area</td>
                <td class="info-colon">:</td>
                <td class="info-value">{{ $item->user->area->name ?? '-' }}</td>
            @else
                <td class="info-label"></td>
                <td class="info-colon"></td>
                <td class="info-value"></td>
            @endif
        </tr>
        @if ($item->user)
            <tr>
                <td class="info-label">Name</td>
                <td class="info-colon">:</td>
                <td class="info-value">{{ $item->name->name ?? '-' }}</td>
                <td class="info-label">Email</td>
                <td class="info-colon">:</td>
                <td class="info-value">{{ $item->user->email ?? '-' }}</td>
            </tr>
            <tr>
                <td class="info-label">Activity</td>
                <td class="info-colon">:</td>
                <td class="info-value">{{ $item->user->activity ?? '-' }}</td>
                <td class="info-label"></td>
                <td class="info-colon"></td>
                <td class="info-value"></td>
            </tr>
        @endif
    </table>

    @if (!empty($item->description))
        <div class="remarks-box">
            <div class="remarks-title">DESCRIPTION:</div>
            <p class="remarks-content">{{ $item->description }}</p>
        </div>
    @endif

    @foreach ($item->details as $detail)
        <div class="detail">

            <div class="material-title">
                Item Code: {{ $detail->item_code }}
            </div>

            @if ($detail->images->count())
                <table class="photos-table">
                    @foreach ($detail->images as $index => $image)
                        @if ($index % 3 === 0)
                            <tr>
                        @endif

                        <td class="photo-cell">
                            <div class="photo-wrapper">
                                <img src="{{ public_path($image->image) }}" alt="Cataloging Photo">
                            </div>
                            <div class="photo-name">
                                Foto {{ $index + 1 }}
                            </div>
                        </td>

                        @if (($index + 1) % 3 === 0 || $loop->last)
                            @if ($loop->last && ($index + 1) % 3 !== 0)
                                @php $remaining = 3 - (($index + 1) % 3); @endphp
                                @for ($i = 0; $i < $remaining; $i++)
                                    <td style="border: none;"></td>
                                @endfor
                            @endif
                            </tr>
                        @endif
                    @endforeach
                </table>
            @else
                <p class="no-photo">Tidak ada foto.</p>
            @endif

        </div>
    @endforeach

</body>

</html>
