<?php

$host ="localhost";
$user = "root";
$pasword ="";
$database = "tugas";

$conn = mysqli_connect($host,$user,$pasword,$database);

 if (!$conn) {
    die("koneksi database gagal:". mysqli_connect_error());
};
