<?php
/**
 * @tv Transmedia Direct Stream Resolver (CNN, CNBC, Trans TV, Trans7)
 * Path: /channels/trans.php?ch=cnn
 */

header("Access-Control-Allow-Origin: *");

$ch = isset($_GET['ch']) ? strtolower(trim($_GET['ch'])) : 'cnn';

$streams = [
    'cnn' => [
        'url' => 'http://live.cnbcindonesia.com/livecnn/smil:cnntv.smil/playlist.m3u8',
        'ref' => 'https://www.cnnindonesia.com/'
    ],
    'cnbc' => [
        'url' => 'http://live.cnbcindonesia.com/livecnbc/smil:cnbctv.smil/playlist.m3u8',
        'ref' => 'https://www.cnbcindonesia.com/'
    ],
    'transtv' => [
        'url' => 'http://live.cnbcindonesia.com/transtv/smil:transtv.smil/playlist.m3u8',
        'ref' => 'https://www.transtv.co.id/'
    ],
    'trans7' => [
        'url' => 'http://live.cnbcindonesia.com/trans7/smil:trans7.smil/playlist.m3u8',
        'ref' => 'https://www.trans7.co.id/'
    ]
];

if (!isset($streams[$ch])) {
    http_response_code(404);
    echo "Channel tidak ditemukan. Pilihan: cnn, cnbc, transtv, trans7";
    exit;
}

$target = $streams[$ch];

// Redirect to stream directly
header("Location: " . $target['url'], true, 302);
exit;
