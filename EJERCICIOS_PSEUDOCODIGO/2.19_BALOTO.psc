Proceso BALOTO
	//Objetivo del Algoritmo 
	Escribir "";
	Escribir "Solicite una acción y que muestre 6 números aleatorios del 1 al 45 sin repetirse y organizados de menor a"; 
	Escribir sin saltar "mayor (baloto).";
	Escribir "";
	Definir numerosx, i, j, nuevoNumero, aux Como Entero;
	Definir repetido Como Logico;
	
	Dimension numerosx[6];
	
	Para i <- 0 Hasta 5 Hacer
		Repetir
			nuevoNumero <- Aleatorio(1,45);
			repetido <- Falso;
			Para j <- 0 Hasta i-1 Hacer
				Si nuevoNumero = numerosx[j] Entonces
					repetido <- Verdadero;
				FinSi
			FinPara
		Hasta Que repetido = Falso
		numerosx[i] <- nuevoNumero;
	FinPara
	Para i <- 0 Hasta 4 Hacer
		Para j <- i+1 Hasta 5 Hacer
			Si numerosx[i] > numerosx[j] Entonces
				aux <- numerosx[i];
				numerosx[i] <- numerosx[j];
				numerosx[j] <- aux;
			FinSi
		FinPara
	FinPara
	Para i <- 0 Hasta 5 Hacer
		Escribir numerosx[i];
	FinPara
	
FinProceso
