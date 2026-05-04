<?php
include("../config/db.php");

$id = $_GET['id'];

$sql = "DELETE FROM appuntamenti WHERE id=$id";
mysqli_query($conn, $sql);

echo json_encode(["status" => "deleted"]);
?>