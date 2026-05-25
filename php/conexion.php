<?php
$conn = new mysqli("localhost", "root", "", "proyecto1_r");

if ($conn->connect_error) {
    die("Error de conexión: " . $conn->connect_error);
}
?>