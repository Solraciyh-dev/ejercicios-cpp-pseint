#include <stdio.h> //Libreria de entrada y salida
float cal1, cal2, cal3, prom; // float es para ingresar variabeles decimales 
int main() //para variables numericas enteras 
{// llave inicio 
printf ("\n ingresa tus 3 calificaciones");
scanf ("%f %f %f", &cal1,&cal2,&cal3); //scanf = Leer
prom= (cal1+cal2+cal3)/3;
printf("tu promedio es: %f", prom);
if (prom<7)//si 
{//printf = Escribir
	printf("\n Lo siento. Te veo en recuperacion");
}
else // Este es el Sino
{
	printf("\n Felicidades, Pasaste");
}
// identificaciones de variables INT %i o %d float %f character %c Cadenas %s
}
