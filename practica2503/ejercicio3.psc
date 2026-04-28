Algoritmo ejercicio3
	Escribir "ingrese precio de producto"
	leer precio
	caro<-precio
	i=i+1
	Mientras i<4 Hacer
		Escribir "ingrese otro precio"
		Leer precio
		Si precio>caro Entonces
			caro<-precio
		FinSi
		i=i+1
	FinMientras
	Escribir "el precio mas caro es: " caro
	
FinAlgoritmo
