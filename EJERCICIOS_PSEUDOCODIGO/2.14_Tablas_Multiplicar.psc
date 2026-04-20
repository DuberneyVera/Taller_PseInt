Proceso Tablas_Multiplicar
	//Definir Variables
	Definir TablaMultiplicar, contador, Resultado Como Entero;
	Definir Volver Como Caracter;
	Repetir
		//Objetivo del Algoritmo 
		Escribir "Muestre en pantalla la tabla de multiplicar del número indicado por el usuario (del 1 al 10).";
		//Declara variables
		TablaMultiplicar <- 0;
		Resultado <- 0;
		Volver <- 's';
		//Entrada de datos
		Escribir "Digite la tabla de multiplicar que dese ver";
		Leer TablaMultiplicar;
		//Proceso
		Si TablaMultiplicar >= 1 y TablaMultiplicar <= 10 Entonces
			Para contador <- 1 Hasta 10 Con Paso 1 Hacer
				
				Resultado <- TablaMultiplicar * contador;
				
				Escribir TablaMultiplicar, " X ", contador, " = ", Resultado;
				
			FinPara
		SiNo
			Escribir "";
			Escribir "Solo se permite números positivos";
		FinSi
		Escribir "";
		Escribir "Si desea volver a ver una Tabla de multiplicar digita s, sino digite cualquier tecla";
		Leer Volver;
	Hasta Que Volver <> 's'
FinProceso
