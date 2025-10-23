<?php
// Obtener información del sistema operativo
$os = php_uname();
// Obtener información del procesador
$cpu = shell_exec('cat /proc/cpuinfo | grep "model name" | head -n 1');
// Obtener información de la memoria
$memTotal = shell_exec('cat /proc/meminfo | grep MemTotal');
$memFree = shell_exec('cat /proc/meminfo | grep MemFree');
// Obtener información del espacio en disco
$disk = shell_exec('df -h');
// Mostrar la información
echo "Información del Sistema:\n";
echo "------------------------\n";
echo "Sistema Operativo: $os\n";
echo "Procesador: $cpu\n";
echo "Memoria Total: $memTotal";
echo "Memoria Libre: $memFree\n";
echo "Espacio en Disco:\n$disk\n";
?>
