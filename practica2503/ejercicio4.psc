Algoritmo ejercicio4
	i=1
	contador=0
	
	Mientras i<=6 Hacer
		Escribir "ingrese otro numero"
		Leer num
		Si num<0 Entonces
			contador=contador+1
		FinSi
		i=i+1
	FinMientras
	Escribir "Hay " contador, " numeros negativos"
	
FinAlgoritmo
