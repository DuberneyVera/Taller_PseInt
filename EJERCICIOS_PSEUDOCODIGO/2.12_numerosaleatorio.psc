Proceso numerosaleatorio
	//Declarar variables
	Definir dado1, dado2, intentos, dobles Como Entero;
	Definir volver Como Caracter;
	Repetir
		//Objetivo del Algoritmo 
		Escribir "Muestre dos números aleatorios del 1 al 6 (como los dados), de sacar dos números pares";
		Escribir Sin Saltar "(1,1 o 2,2 o 3,3 o 4,4 o 5,5 o 6,6) saldrá un mensaje en pantalla que dice lanzar de nuevo,";
		Escribir Sin Saltar "de lazar en dos ocasiones más y de nuevo sean pares, saldrá un mensaje en pantalla";
		Escribir Sin Saltar "¡Saca una ficha!, de no sacar pares saldrá en pantalla un mensaje ¡Lanza de nuevo!";
		Escribir "(como en el juego parques).";
		Escribir "";
		//Declarar variables
		dado1 <- 0;
		dado2 <- 0;
		intentos <- 0;
		volver <- '';
		dobles <- 0;
		//Proceso 
		intentos <- 1;
		
		Mientras intentos <= 3 Hacer
			dado1 <- Aleatorio(1,6);
			dado2 <- Aleatorio(1,6);
			Escribir "Intento ",intentos,": ", dado1, " - ", dado2;
			Si dado1 = dado2 Entonces
				dobles <- dobles + 1;
				Escribir "¡SACASTE DOBLE!";
			SiNo
				dobles <- 0;
			FinSi
			Si dobles = 3 Entonces
				Escribir "";
				Escribir "¡SACA UNA FICHA!";
				intentos <- 4;
			FinSi
			intentos <- intentos + 1;
		FinMientras
		Si dobles < 3 Entonces
			Escribir "";
			Escribir "No lograste sacar los 3 dobles";
		FinSi
		Escribir "";
		Escribir "Si desea finalizar oprima s, se desea continuar oprima cualquier tecla";
		Leer volver;
	Hasta Que volver <> 's' o volver <> 'S' 
FinProceso
