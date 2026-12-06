Algoritmo multiplo5 
	Definir n, multi Como Entero;
	Escribir "ingresa un numero entero postivo y que tenga multiplo de 5";
	Leer n;
	si n <= 4 Entonces
		Escribir "su numero es invalido";
		sino 
			multi <- 5;
			Mientras multi <= n Hacer
				escribir multi;
				multi<- multi + 5;
			FinMientras
		FinSi
FinAlgoritmo
