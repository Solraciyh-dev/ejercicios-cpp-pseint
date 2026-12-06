Algoritmo ConversionBases
	Definir opc, num, base, residuo Como Entero;
	Definir resultado Como Caracter;
	
	Repetir
		Escribir "Que opcion eliges?";
		Escribir "1) Sistema binario";
		Escribir "2) Sistema octal";
		Escribir "3) Sistema hexadecimal";
		Escribir "4) Salir del programa";
		Leer opc;
		
		Segun opc Hacer
			caso 1:
				base <- 2;
			caso 2:
				base <- 8;
			caso 3:
				base <- 16;
			caso 4:
				Escribir "Saliendo del sistema...";
			De Otro Modo:
				Escribir "Opcion no valida";
		FinSegun
		
		Si opc >= 1 Y opc <= 3 Entonces
			Escribir "Ingresa un numero entero positivo:";
			Leer num;
			
			Mientras num < 0 Hacer
				Escribir "Error: el numero debe ser positivo. Intenta de nuevo:";
				Leer num;
			FinMientras
			
			resultado <- "";
			
			Repetir
				residuo <- num MOD base;
				
				Segun residuo Hacer
					caso 10:
						resultado <- "A" + resultado;
					caso 11:
						resultado <- "B" + resultado;
					caso 12:
						resultado <- "C" + resultado;
					caso 13:
						resultado <- "D" + resultado;
					caso 14:
						resultado <- "E" + resultado;
					caso 15:
						resultado <- "F" + resultado;
					De Otro Modo:
						resultado <- ConvertirATexto(residuo) + resultado;
				FinSegun
				
				num <- trunc(num / base);
			Hasta Que num = 0;
			
			Escribir "El resultado es: ", resultado;
		FinSi
		
	Hasta Que opc = 4;
FinAlgoritmo
