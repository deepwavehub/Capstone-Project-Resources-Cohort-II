<?php
$host = "db";
$user = "root";
$password = "root";
$db = "sprevonix";
$conn = new mysqli($host, $user, $password, $db);
if ($conn->connect_error) { die("Connection failed"); }
?>