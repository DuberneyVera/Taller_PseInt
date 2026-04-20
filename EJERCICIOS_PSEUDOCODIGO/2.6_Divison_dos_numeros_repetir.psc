Proceso Divison_dos_numeros_repetir
	//Definir variables
	Definir NumeroA, NumeroB, Res Como Real;
	Definir Volver Como Caracter;
	Repetir
		//Objetivo del algoritmo
		Escribir Sin Saltar "Solicite dos números y los divida, como resultado debe mostrar en pantalla ";
		Escribir Sin Saltar"(La división del número A entre el número B es: resultado). ";
		Escribir "Si el denominador es cero, deben salir en pantalla: Imposible la división por 0.";
		//Asignar variables
		NumeroA <- 0.0;
		NumeroB <- 0.0;
		Res <- 0.0;
		Volver <- '';
		//Entrada de datos
		Escribir "";
		Escribir "Digite el numero A: ";
		Leer NumeroA;
		Escribir "Digite el numero B: ";
		Leer NumeroB;
		//Ejecucion del proceso
		Si (NumeroB = 0) Entonces
			Escribir "Imposible la división por 0";
		SiNo
			Res <- NumeroA / NumeroB;
			//Salida de datos
			Escribir "";
			Escribir "El resultado de la division entre el numero A con el numero B es: ", Res;
		FinSi
		Escribir Sin Saltar "para repetir digite < s >, para salir cualquier tecla:";
		Leer volver;
	Hasta Que (Volver <> 's')
FinProceso
