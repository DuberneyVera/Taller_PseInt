Proceso Factorial
	//Declarar variables
	Definir Numerox, contador, acumulador Como Entero;
	Definir Volver Como Caracter;
	Repetir
		//Objetivo del Algoritmo 
		Escribir "";
		Escribir "Encuentre el factorial de un número del 0 al 12, si lo supera, el factorial es infinito.";
		//Inicializar varibles
		Numerox <- 0;
		contador <- 0;
		acumulador <- 1;
		Volver <- 's';
		//Entrada de datos
		Escribir "";
		Escribir "Digite un numero";
		Leer Numerox;
		//Validacio
		Si Numerox > 12 Entonces
			Escribir "";
			Escribir "¡El FACTORIAL ES INFINITO!";
		SiNo
			Si Numerox < 0 Entonces
				Escribir "";
				Escribir "¡ERROR NO SE PUEDE CALCULAR EL FACTORIAL!";
			SiNo
				Para contador <- Numerox Hasta 1 Con Paso -1 Hacer
					acumulador = acumulador * contador;
					
				FinPara
				Escribir "";
				Escribir "El factorial es: ", acumulador;
			FinSi
		FinSi
		Escribir "";
		Escribir "Si desea realizar otra operacion digite s, sino digite cualquier tecla";
		Leer Volver;
	Hasta Que Volver <> 's'
	
FinProceso
