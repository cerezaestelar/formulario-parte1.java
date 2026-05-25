<?php
error_reporting(E_ALL);
ini_set('display_errors', 1);

include "conexion.php";

// DATOS 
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

// UPDATE 
$sql = "UPDATE personas_ SET
    nombre1='$nombre1',
    nombre2='$nombre2',
    apellido1='$apellido1',
    apellido2='$apellido2',
    apellido_casada='$apellido_casada',
    UAC='$uac',                 
    genero='$genero',
    estado_civil='$estado_civil',
    fecha_nac='$fecha',         
    provincia='$provincia',
    distrito='$distrito',
    corregimiento='$corregimiento',
    comunidad='$comunidad',
    calle='$calle',
    casa='$casa',
    telefono='$telefono',
    correo='$correo'
WHERE cedula='$cedula'";

//  RESULTADO 
if ($conn->query($sql) === TRUE) {

    if ($conn->affected_rows > 0) {
        echo "ACTUALIZADO";
    } else {
        echo "NO_CAMBIO";
    }

} else {
    echo "ERROR: " . $conn->error;
}

$conn->close();
?>