Algoritmo ciclomassuma
	definir n, contador, suma como entero;
	Escribir "ingresa un numero con valor positivo";
	Leer n;
	si n <= 0 Entonces
		Escribir "su numero no es valido";
	SiNo
		suma <- 0;
		contador <- 1;
		Mientras contador <= n Hacer
			Escribir contador;
			suma <- suma + contador;
			contador <- contador + 1;
		FinMientras
		Escribir "la suma total es " , suma;
	FinSi
	
FinAlgoritmo
