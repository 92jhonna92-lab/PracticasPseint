Algoritmo ejercicio4
	//Análisis de temperaturas
	//Desarrolle un algoritmo que permita registrar las temperaturas de 5 ciudades diferentes. Para ello, el programa debe realizar lo siguiente:
	i=1
	
	Mientras i<3 Hacer
		Escribir "ingrese una ciudad"
		leer ciudad
		Escribir "ingrese una temperatura"
		leer temp

		tempMax=temp
		ciudadMax=ciudad
		suma=0
		contador=0
		Escribir "ingrese otra ciudad"
		Leer ciudad
		Escribir "ingrese otra temperatura"
		Leer temp
		Si i=1 Entonces
			tempMax=temp
		FinSi
		Si temp>tempMax Entonces
			tempMax=temp
			ciudadMax=ciudad
		FinSi
		
		suma=suma+temp
		
		si temp>35 Entonces
			contador<-contador+1
		FinSi
		
		i<-i+1
	FinMientras
	
	promedio<- suma/5
	
	Escribir "la ciudad de: " ciudadMax, " tiene la temperatura maxima que es: " tempMax
	Escribir  "el promedio general de las 5 temperaturas es: " promedio
	Escribir "hay " contador, " temperaturas mayores a 35"
	
FinAlgoritmo
