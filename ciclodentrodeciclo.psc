Algoritmo ciclodentrodeciclo
	Definir i, edad, c1, c2, c3,cant, porc Como real;
	Definir especie, r Como Caracter;
	Repetir
		Escribir "que especie desea estudiar? (chimpanse, jirafa o elefante)";
		leer especie;
		c1 <- 0;
		C2 <- 0;
		C3 <- 0;
		
		Si especie == "chimpanse" Entonces
			cant <- 40;
			para i=1 hasta cant con paso 1 Hacer
				Escribir "que edad tiene el chimpanse ", i , "?";
				leer edad;
				si edad <= 1 Entonces
					c1 = c1 + 1;
				sino
					si edad < 3 Entonces
						c2= c2 + 1;
					SiNo
						c3 = c3 + 1;
					FinSi
				FinSi
				
			FinPara
		sino si especie == "jirafa" Entonces
				cant <- 15;
				Para i=1 hasta cant con paso 1 Hacer
					Escribir "que edad tiene el jirafa ", i, "?";
					leer edad;
					si edad <= 1 Entonces
						c1 = c1 + 1;
					SiNo
						si edad < 3 Entonces
							c2 = c2 + 1;
						sino
							c3 = c3 + 1;
						FinSi
					FinSi
				FinPara
			sino si especie == "elefante" Entonces
					cant <- 20;
					para i=1 hasta cant con paso 1 Hacer
						Escribir "que edad tiene el elefante ", i, "?";
						Leer edad;
						si edad <= 1 Entonces
							c1 = c1 + 1;
						SiNo
							si edad < 3 Entonces
								c2 = C2 + 1;
							SiNo
								c3 = c3 + 1;
							FinSi
						FinSi
					FinPara
				FinSi
			FinSi
		FinSi
		porc = c1 / cant * 100;
		Escribir "El porcentaje de animales de 0 a 1 años es ", porc, "%";
		porc = c2 / cant * 100;
		Escribir "El porcentaje de animales de 2 años es ", porc, "%";
		porc = c3 / cant * 100;
		Escribir "El porcentaje de aniamles de 3 años o mas es ", porc, "%";
		
		Escribir "Desea repetir el proceso para seleccionar otra especie?";
		Leer r;
	Hasta Que r == "no";
FinAlgoritmo
