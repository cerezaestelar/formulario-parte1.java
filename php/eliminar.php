<?php
error_reporting(E_ALL);
ini_set('display_errors', 1);

include "conexion.php";

$cedula = $_GET['cedula'] ?? '';

if (empty($cedula)) {
    echo "SIN_CEDULA";
    exit();
}

// 1. RESPALDO
$sql_backup = "INSERT INTO personas_eliminadas 
               SELECT * FROM personas_ WHERE cedula='$cedula'";

if ($conn->query($sql_backup) === TRUE) {

    // 2. ELIMINAR
    $sql_delete = "DELETE FROM personas_ WHERE cedula='$cedula'";

    if ($conn->query($sql_delete) === TRUE) {

        if ($conn->affected_rows > 0) {
            echo "ELIMINADO";   
        } else {
            echo "NO_EXISTE";
        }

    } else {
        echo "ERROR_DELETE";
    }

} else {
    echo "ERROR_BACKUP";
}

$conn->close();


