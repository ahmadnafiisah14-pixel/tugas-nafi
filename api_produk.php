<?php
include 'koneksi.php';

header('Content-Type: application/json');

$query = mysqli_query($conn, "SELECT * FROM nafiis order BY ID DESC");
$data = mysqli_fetch_all($query, MYSQLI_ASSOC);

echo json_encode($data);
