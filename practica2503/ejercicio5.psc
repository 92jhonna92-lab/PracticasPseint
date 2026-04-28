Algoritmo ejercicio5
	Escribir "ingrese una estatura"
	Leer est
	i=1
	alto<- est
	Mientras i<7 Hacer
		Escribir "ingrese otra estatura"
		Leer est
		Si est>alto Entonces
			alto<- est
		FinSi
		i=i+1
	FinMientras
	Escribir "la estarura mas alta es: " alto
	
FinAlgoritmo
