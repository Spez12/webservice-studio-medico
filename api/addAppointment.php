<?php
include("../config/db.php");

$data = json_decode(file_get_contents("php://input"));

$sql = "INSERT INTO appuntamenti (data, ora, utente_id, medico_id)
VALUES ('$data->data', '$data->ora', '$data->utente_id', '$data->medico_id')";

mysqli_query($conn, $sql);

echo json_encode(["status" => "ok"]);
?>