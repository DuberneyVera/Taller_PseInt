Proceso Organizar_serie
	//Objetivo del Algoritmo 
	Escribir "";
	Escribir "Solicite tres números y que según la decisión del usuario los organice de forma ascendente o descendente.";
	//Declarar variables
	Definir Numero1, Numero2, Numero3, Auxiliar Como Real;
	Definir Menu Como Entero;
	//Inicializar variables
	Numero1 <- 0.0;
	Numero2 <- 0.0;
	Numero3 <- 0.0;
	Auxiliar <- 0.0;
	Menu <- 0;
	//Entrada de datos
	Escribir "";
	Escribir "Digite el primer numero";
	Leer Numero1;
	Escribir "Digite el segundo numero";
	Leer Numero2;
	Escribir "Digite el tercer numero";
	Leer Numero3;
	//Eleccion de opciones al usuario
	Escribir "";
	Escribir "------Eliga una opcion------";
	Escribir "1. Serie ascendente";
	Escribir "2. Serie descendente";
	Leer Menu;
	//Proceso
	Segun Menu Hacer
		1:
			Si Numero1 > Numero2 Entonces
				Auxiliar <- Numero2;
				Numero2 <- Numero1;
				Numero1 <- Auxiliar;
			FinSi
			Si Numero1 > Numero3 Entonces
				Auxiliar <- Numero3;
				Numero3 <- Numero1;
				Numero1 <- Auxiliar;
			FinSi
			
			Si Numero2 > Numero3 Entonces
				Auxiliar <- Numero3;
				Numero3 <- Numero2;
				Numero2 <- Auxiliar;
			FinSi
			Escribir "";
			Escribir "Serie ordenada: ";
			Escribir Numero1, " - ", Numero2, " - ", Numero3;
		2:
			Si Numero1 < Numero2 Entonces
				Auxiliar <- Numero2;
				Numero2 <- Numero1;
				Numero1 <- Auxiliar;
			FinSi
			Si Numero1 < Numero3 Entonces
				Auxiliar <- Numero3;
				Numero3 <- Numero1;
				Numero1 <- Auxiliar;
			FinSi
			
			Si Numero2 < Numero3 Entonces
				Auxiliar <- Numero3;
				Numero3 <- Numero2;
				Numero2 <- Auxiliar;
			FinSi
			Escribir "";
			Escribir "Serie ordenada: ";
			Escribir Numero1, " - ", Numero2, " - ", Numero3;
		De Otro Modo:
			Escribir "";
			Escribir "Esta opcion no se encuentra";
	FinSegun
FinProceso
