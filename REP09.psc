// 00594364 Santiago Loredo Cuevas
// Ingenieria en TI
// Escribir un algoritmo que lea 10 datos desde el teclado y sume sólo aquellos que sean negativos.
Algoritmo REP09
	Definir N, Suma Como Real
	Definir I Como Entero
	Escribir 'Debe introducir 10 datos, se sumaran SOLO LOS NEGATIVOS'
	Suma <- 0
	Para I<-1 Hasta 10 Hacer
		Escribir 'Introduzca el dato ', I, ': '
		Leer N
		Si N<0 Entonces
			Suma <- Suma+N
		FinSi
	FinPara
	Escribir 'El resultado de la suma de los numeros negativos es: ', Suma
FinAlgoritmo
