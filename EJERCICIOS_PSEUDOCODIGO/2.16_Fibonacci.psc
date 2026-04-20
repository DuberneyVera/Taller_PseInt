Proceso Fibonacci
	//Declarar variables
	Definir CantidadNumero, PrimerNumero, SegundoNumero, NuevoNumero, Contador Como Entero;
	Definir Volver Como Caracter;
	Repetir
		//Objetivo del Algoritmo
		Escribir "";
		Escribir "Solicite la cantidad de números que se desea ver de la serie de Fibonacci.";
		//Inicializar varibles
		CantidadNumero <- 0;
		PrimerNumero <- 0;
		SegundoNumero <- 0;
		NuevoNumero <- 0;
		Contador <- 0;
		Volver <- 's';
		//Entrada de datos
		Escribir "";
		Escribir "Digite la cantidad de numeros que desea ver en la serie Fibonacci";
		Leer CantidadNumero;
		//Proceso 
		SegundoNumero <- 1;
		//Coindiciones
		Si CantidadNumero = 1 Entonces
			Escribir PrimerNumero;
		FinSi
		Si CantidadNumero >= 2 Entonces
			Escribir PrimerNumero;
			Escribir SegundoNumero;
		FinSi
		//Ciclos
		Para Contador <- 1 Hasta CantidadNumero - 2 Hacer
			NuevoNumero <- PrimerNumero + SegundoNumero;
			Escribir NuevoNumero;
			PrimerNumero = SegundoNumero;
			SegundoNumero = NuevoNumero;
		FinPara
		Escribir "";
		Escribir "Si desea repetir la serie digite s, sino digite cualquier tecla";
		Leer Volver;
	Hasta Que Volver <> 's'
FinProceso
