// 00594364 Santiago Loredo Cuevas
// Ingenieria en TI
// . Escribir un algoritmo que calcule, la suma y la media de los números pares e impares comprendidos entre 1 Y 200.
Algoritmo REP10
	Definir SumaPar, SumaImpar, Num Como Real
	Definir I Como Entero
	Para Num<-1 Hasta 200 Hacer
		Si Num MOD 2=0 Entonces
			SumaPar <- SumaPar+Num
		SiNo
			Si Num MOD 1=0 Entonces
				SumaImpar <- SumaImpar+Num
			FinSi
		FinSi
	FinPara
	Escribir 'La suma de los numeros pares del 1 al 200 es: ', SumaPar
	Escribir 'La media de los numeros pares del 1 al 200 es: ', SumaPar/100
	Escribir 'La suma de los numeros impares del 1 al 200 es: ', SumaImpar
	Escribir 'La media de los numeros impares del 1 al 200 es: ', SumaImpar/100
FinAlgoritmo
