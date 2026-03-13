#!/bin/bash

# fecha actual
echo "La fecha actual es: $(date)"

# log.txt
echo "Nombre alumno: Beatriz" > log.txt
echo "Fecha ejecucion: $(date)" >> log.txt
echo "Semana1 - formacion completada" >> log.txt

# mostrar log.txt
cat log.txt
