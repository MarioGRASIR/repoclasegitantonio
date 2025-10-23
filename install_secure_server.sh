#!/bin/bash

#Este script sera parte de mi evaluacion y tiene que quedar muy pro


while true; do

clear 
echo "-----------------------------------------------------"
echo "---------- MENU INSTALACION DE SERVICIOS ------------"
echo "-----------------------------------------------------"
echo "1) Instalar SSH"
echo "2) Instalar Apache2"
echo "3) Instalar MYSQL"
echo "4) Instalar PHP"
echo "5) Instalar FTP"
echo "6) Copia seguridad WEB"
echo "7) Copia Bases de Datos"
echo "8) Actualizar repositorio linux"
echo "9) Apagar equipo"
echo "10)Instalar GIT"
echo "0) Salir del Script"
echo "8) Salir de este programa"
echo "-----------------------------------------------------"
echo "Dame una opcion"
read -p "Pon un numero del 1 al 8:" opcion

case $opcion in
        1)
          echo "Instalando SSH..."
          sudo apt install ssh
          echo "Instalación completa, pulse cualquier tecla para continuar"
          read 
	;;

	2)
	echo "Instalar servidor Web"
	#Aquí van los comandos de instalación de Apache"
	sudo apt install apache2 -y
	;;
		


	8) 
	echo "Saliendo del programa"
	exit
	;;
	*)
	echo "Pon una opción correcta"
	read 
esac
done







