<!DOCTYPE html>
<html>
<head>
    <meta charset="utf-8">
    <title>OD {{ $item->number_po }}</title>
    <style>
        body {
            font-family: DejaVu Sans, sans-serif;
            font-size: 11px;
            color: #222;
        }

        .header {
            text-align: center;
            margin-bottom: 20px;
        }

        .header h1 {
            margin: 0;
            font-size: 20px;
        }

        .info {
            width: 100%;
            border-collapse: collapse;
            margin-bottom: 20px;
        }

        .info td {
            border: 1px solid #ddd;
            padding: 7px;
        }

        .label {
            width: 25%;
            font-weight: bold;
            background: #f3f3f3;
        }

        .detail {
            margin-bottom: 20px;
            page-break-inside: avoid;
        }

        .detail-title {
            font-size: 14px;
            font-weight: bold;
            margin-bottom: 8px;
        }

        .photos {
            width: 100%;
            border-collapse: collapse;
        }

        .photos td {
            width: 50%;
            text-align: center;
            padding: 5px;
            vertical-align: top;
        }

        .photos img {
            width: 240px;
            max-height: 220px;
            object-fit: contain;
        }

        .photo-name {
            font-size: 9px;
            color: #666;
            margin-top: 3px;
        }
    </style>
</head>
<body>

<div class="header">
    <h1>CATALOGING</h1>
    <p>Detail Item</p>
</div>

<table class="info">
    <tr>
        <td class="label">PO / OD</td>
        <td>{{ $item->number_po }}</td>
    </tr>

    <tr>
        <td class="label">Description</td>
        <td>{{ $item->description }}</td>
    </tr>

    @if($item->user)
        <tr>
            <td class="label">Email</td>
            <td>{{ $item->user->email }}</td>
        </tr>

        <tr>
            <td class="label">Name</td>
            <td>{{ $item->user->name }}</td>
        </tr>

        <tr>
            <td class="label">Area</td>
            <td>{{ $item->user->area->name ?? '-' }}</td>
        </tr>

        <tr>
            <td class="label">Activity</td>
            <td>{{ $item->user->activity ?? '-' }}</td>
        </tr>
    @endif
</table>

@foreach($item->details as $detail)
    <div class="detail">

        <div class="detail-title">
            Item Code: {{ $detail->item_code }}
        </div>

        @if($detail->images->count())
            <table class="photos">
                <tr>
                    @foreach($detail->images as $index => $image)
                        @if($index > 0 && $index % 2 === 0)
                            </tr><tr>
                        @endif

                        <td>
                            <img src="{{ public_path('photos/' . $image->image) }}">

                            <div class="photo-name">
                                Foto {{ $index + 1 }}
                            </div>
                        </td>
                    @endforeach
                </tr>
            </table>
        @else
            <p>Tidak ada foto.</p>
        @endif

    </div>
@endforeach

</body>
</html>