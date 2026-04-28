Algoritmo sin_titulo
	Escribir "programa para ver el momento del dia"
	Escribir "ingrese la hora en un formato del 0-23"
	Leer Hora
	Si Hora>= 0 Y Hora<= 23 Entonces
		Si Hora >=6 y Hora <=11 Entonces
			Escribir "estamos en la mañana"
		SiNo
			Si Hora>=12 y Hora<=19 Entonces
				Escribir "estamos en la tarde"
			SiNo
				Si Hora>=20 y Hora<=2
					Escribir "Estamos en la noche"
				SiNo
					Escribir "Estamos en la madrugada"
				FinSi
				
			FinSi
		FinSi
	SiNo 
		Escribir "hora invalida"
	Fin Si
FinAlgoritmo
