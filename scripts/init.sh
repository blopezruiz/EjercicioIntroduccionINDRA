#!/bin/bash

# fecha actual
echo "La fecha actual es: $(date)"

#cambio variable nombre
nombre_alumno="Beatriz"

# log.txt
echo "Nombre alumno: $nombre_alumno" > log.txt
echo "Fecha ejecucion: $(date)" >> log.txt
echo "Semana1 - formacion completada" >> log.txt

# cambio comprobacion y mostrar
if [ -f "log.txt" ]; then
	echo "Archivo log creado"
	cat log.txt
else
	echo "Error al crear archivo log"
fi
