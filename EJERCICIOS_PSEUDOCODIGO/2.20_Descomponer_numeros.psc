Proceso Descomponer_numeros
	//Definir variables
	Definir contador, numerox, aux Como Entero;
	Definir volver Como Caracter;
	Repetir
		//Objetivo del Algoritmo 
		Escribir "";
		Escribir "Solicite un número, lo descomponga y muestre en pantalla cuántos dígitos tiene.";
		Escribir "";
		//Inicializar variables
		numerox <- 0;
		contador <- 0;
		volver <- 's';
		//Entrada de datos
		Escribir "Digite el numero que desea descomponer: ";
		Leer numerox;
		//Condiciones
		Si numerox = 0 Entonces
			Escribir "El numero es de 1 digito.";
		SiNo
			aux <- numerox;
			Mientras aux > 0 Hacer
				aux <- trunc(aux/10);
				contador <- contador + 1;
			FinMientras
			Escribir "El numero tiene: ", contador, " digitos";
		FinSi
		Escribir "";
		Escribir "Si desea repetir la operacion digite s, sino digite cualquier tecla";
		Leer volver;
	Hasta Que volver <> 's'
	
FinProceso
