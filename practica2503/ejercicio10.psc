Algoritmo ejercicio10
	Escribir "ingrese un numero"
	Leer est
	i=1
	min<- est
	Mientras i<5 Hacer
		Escribir "ingrese otra numero"
		Leer est
		Si est<min Entonces
			min<- est
		FinSi
		i=i+1
	FinMientras
	Escribir "el mas pequeño es: " min
	
FinAlgoritmo
