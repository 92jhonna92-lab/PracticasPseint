Algoritmo ejercicio6
	Escribir "ingrese un numero"
	Leer num
	i=1
	contador=0
	Mientras i<5 Hacer
		Escribir "ingrese otra numero"
		Leer num
		Si num>100 Entonces
			contador= contador +1
		FinSi
		i=i+1
	FinMientras
	Escribir "hay " contador, " numeros mayores a 100"
	
FinAlgoritmo
