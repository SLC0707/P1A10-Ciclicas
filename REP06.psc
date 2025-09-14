// 00594364 Santiago Loredo Cuevas
// Ingenieria en TI
// Escribir un algoritmo que pida un número y si el que se introduce por el teclado es menor de 100 que vuelva a solicitarlo
Algoritmo REP06
	Definir num Como Entero
	Escribir 'Introduzca un numero mayor que 100'
	Leer num
	Mientras num<100 Hacer
		Escribir 'El numero dado es menor que 100, vuelva a intentarlo'
		Leer num
	FinMientras
FinAlgoritmo
