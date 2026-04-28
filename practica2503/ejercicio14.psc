Algoritmo ejercicio14
	Escribir "ingrese una temp"
	Leer temp
	i=1
	min<- temp
	Mientras i<5 Hacer
		Escribir "ingrese otra temp"
		Leer temp
		Si temp<min Entonces
			min<- temp
		FinSi
		i=i+1
	FinMientras
	Escribir "la temperatura mas fria es: " min
	
FinAlgoritmo
