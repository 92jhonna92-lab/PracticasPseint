Algoritmo ejercicio3
	//Bucles
	//Solicitar 5 precios de productos y mostrar el producto más caro con el precio más caro.
	i=1
	Mientras i<=5 Hacer
		Escribir "ingrese numero"
		Leer num
		Si i=1 Entonces
			numMax=num
		FinSi
		Si num>numMax Entonces
			numMax=num
		FinSi
		
		i<-i+1
	FinMientras
	Escribir "el producto mas caro es: " numMax
	
FinAlgoritmo
