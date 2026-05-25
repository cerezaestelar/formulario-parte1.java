<?php
error_reporting(0);

include "conexion.php";

$cedula = $_GET['cedula'];

$sql = "SELECT * FROM personas_ WHERE cedula='$cedula'";
$result = $conn->query($sql);

if ($row = $result->fetch_assoc()) {

    echo ($row['prefijo'] ?? '') . "," .
         ($row['tomo'] ?? '') . "," .
         ($row['asiento'] ?? '') . "," .
         ($row['cedula'] ?? '') . "," .

         ($row['nombre1'] ?? '') . "," .
         ($row['nombre2'] ?? '') . "," .
         ($row['apellido1'] ?? '') . "," .
         ($row['apellido2'] ?? '') . "," .
         ($row['apellido_casada'] ?? '') . "," .
         ($row['UAC'] ?? '') . "," .
         ($row['genero'] ?? '') . "," .
         ($row['estado_civil'] ?? '') . "," .
         ($row['fecha_nac'] ?? '') . "," .
         ($row['provincia'] ?? '') . "," .
         ($row['distrito'] ?? '') . "," .
         ($row['corregimiento'] ?? '') . "," .
         ($row['comunidad'] ?? '') . "," .
         ($row['calle'] ?? '') . "," .
         ($row['casa'] ?? '') . "," .
         ($row['telefono'] ?? '') . "," .
         ($row['correo'] ?? '');

} else {
    echo "";
}

$conn->close();
?>