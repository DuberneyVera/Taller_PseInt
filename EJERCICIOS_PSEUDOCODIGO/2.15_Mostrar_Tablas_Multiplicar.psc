Proceso Mostrar_Tablas_Multiplicar
		//Definir Variables
		Definir TablaMultiplicar, contador, Resultado Como Entero;
		//Objetivo del Algoritmo 
		Escribir "Muestre en pantalla todas las tablas de multiplicar del 1 al 10.";
		//Proceso
		Para TablaMultiplicar <- 1 Hasta 10 Con Paso 1 Hacer
			Escribir "----Tabla---", TablaMultiplicar;
			Para contador <- 1 Hasta 10 Con Paso 1 Hacer
				
				Resultado <- TablaMultiplicar * contador;
				
				Escribir TablaMultiplicar, " X ", contador, " = ", Resultado;
				
			FinPara
			
		FinPara
		Escribir "";
FinProceso
