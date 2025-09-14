// 00594364 Santiago Loredo Cuevas
// Ingenieria en TI
// Escribir un algoritmo que calcule la suma de los cuadrados de los 100 primeros números enteros.
Algoritmo REP08
	Definir Suma, Num Como Real
	Definir R Como Real
	Suma <- 0
	R <- 0
	Num <- 0
	Repetir
		Num <- Num+1
		Suma <- Suma+Num^2
		R <- R+1
	Hasta Que R=100
	Escribir 'La suma de los cuadrados de los primeros 100 numeros enteros es: ', Suma
FinAlgoritmo
