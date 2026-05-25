<?php
include "conexion.php";

$prefijo = $_POST['prefijo'];
$tomo = $_POST['tomo'];
$asiento = $_POST['asiento'];
$cedula = $_POST['cedula'];
$nombre1 = $_POST['nombre1'];
$nombre2 = $_POST['nombre2'];
$apellido1 = $_POST['apellido1'];
$apellido2 = $_POST['apellido2'];
$apellido_casada = $_POST['apellido_casada'];
$uac = $_POST['uac'];
$genero = $_POST['genero'];
$estado_civil = $_POST['estado_civil'];
$fecha = $_POST['fecha'];
$provincia = $_POST['provincia'];
$distrito = $_POST['distrito'];
$corregimiento = $_POST['corregimiento'];
$comunidad = $_POST['comunidad'];
$calle = $_POST['calle'];
$casa = $_POST['casa'];
$telefono = $_POST['telefono'];
$correo = $_POST['correo'];

$sql = "INSERT INTO personas_ VALUES (
    '$prefijo','$tomo','$asiento','$cedula',
    '$nombre1','$nombre2',
    '$apellido1','$apellido2','$apellido_casada',
    '$uac','$genero','$estado_civil','$fecha',
    '$provincia','$distrito','$corregimiento',
    '$comunidad','$calle','$casa',
    '$telefono','$correo'
)";

echo $conn->query($sql);

$conn->close();
?>
``