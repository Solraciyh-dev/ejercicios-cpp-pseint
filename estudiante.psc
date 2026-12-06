Algoritmo estudiante
	Definir nivel, promedio, reprobradas, unidades, tp como real;
	Escribir "Ingrese 1 (Preparatoria) o 2 (Profesional):";
    Leer nivel;
	Escribir "ingrese su promedio de calificacion";
	Leer promedio;
	Escribir "ingrese sus materias reprobadas";
	Leer reprobradas;
	si promedio >= 9.5 && nivel== 1  Entonces
		unidades= 55*(180/5);
		tp= unidades * 0.75;
		Escribir "su total a pagar es de: $",tp;
	sino  
		si promedio >= 9 && promedio <= 9.5 && nivel=1  Entonces
			unidades= 50*(180/5);
			tp= unidades * 0.90;
			Escribir "su total a pagar es de: $",tp;
		sino 
			si promedio >= 7 && promedio <= 8.9 && reprobradas == 0 && nivel=1 Entonces
				unidades= 50*(180/5);
				tp= unidades;
				Escribir "su total a pagar es de: $", tp;
			SiNo
				si promedio <= 7 && reprobradas <= 3 && nivel=1 Entonces
					unidades= 45*(180/5);
					tp= unidades;
					Escribir "su total a pagar es de: $",tp;
				SiNo
					si promedio <= 7 && reprobradas >= 4 && nivel=1 Entonces
						unidades= 40*(180/5);
						tp= unidades;
						Escribir "su total a pagar es de: $", tp;
					SiNo
						si promedio >= 9.5 && nivel=2 Entonces
							unidades= 55*(300/5);
							tp= unidades * 0.80;
							Escribir "su total a pagar es de: $",tp;
						SiNo
							si promedio < 9.4 && nivel=2 Entonces
								unidades= 55*(300/5);
								tp= unidades;
								Escribir "su total a pagar es de: $", tp;
							FinSi
						FinSi
					FinSi
				FinSi
			FinSi
			
		FinSi
	FinSi
	
FinAlgoritmo
