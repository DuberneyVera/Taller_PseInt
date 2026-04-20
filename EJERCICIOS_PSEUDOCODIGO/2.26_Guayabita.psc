Proceso Guayabita
	//Objetivo: Simular el juego de la guayabita
	Escribir "";
	Escribir "Permita jugar guayabita, primero se ingresarán la cantidad de usuarios, el acumulado se debe mostrar";
	Escribir Sin Saltar "antes de cada tiro, cada jugador tendrá un tiro inicial si este es 1 o 6 se pierde y debe";
	Escribir Sin Saltar "colocar una moneda en el acumulado, si es otro número apostará hasta el máximo del acumulado,"; 
	Escribir Sin Saltar "ganará el total apostado si el segundo tiro es mayor que el primer tiro de lo contrario colocará en el acumulado lo apostado, el juego se repetirá siempre y cuando el acumulado sea mayor que 0.";
	//Declarar variables
	Definir jugadores, i, tiro1, tiro2, apuesta, acumulado Como Entero;
	//Inicializar acumulado (importante)
	acumulado <- 10;
	//Cantidad de jugadores
	Escribir "Digite la cantidad de jugadores:";
	Leer jugadores;
	//Mientras haya dinero en el acumulado
	Mientras acumulado > 0 Hacer
		Para i <- 1 Hasta jugadores Hacer
			Escribir "";
			Escribir "Turno del jugador ", i;
			Escribir "Acumulado actual: ", acumulado;
			//Primer tiro
			tiro1 <- Aleatorio(1,6);
			Escribir "Primer tiro: ", tiro1;
			Si tiro1 = 1 O tiro1 = 6 Entonces
				Escribir "Perdio, agrega 1 moneda";
				acumulado <- acumulado + 1;
			SiNo
				//Apuesta
				Escribir "Digite la apuesta (max ", acumulado, "): ";
				Leer apuesta;
				Si apuesta > acumulado Entonces
					apuesta <- acumulado;
				FinSi
				//Segundo tiro
				tiro2 <- Aleatorio(1,6);
				Escribir "Segundo tiro: ", tiro2;
				Si tiro2 > tiro1 Entonces
					Escribir "Gano!";
					acumulado <- acumulado - apuesta;
				SiNo
					Escribir "Perdio!";
					acumulado <- acumulado + apuesta;
				FinSi
			FinSi
			//Si el acumulado llega a 0, termina todo
			Si acumulado <= 0 Entonces
				Escribir "El juego termina, acumulado en 0";
				i <- jugadores; // rompe el Para
			FinSi
		FinPara
	FinMientras
FinProceso