Proceso Vector_organizado
	//Definir variables
	Definir i, vector Como Entero;
	Definir volver Como Caracter;
	Dimension vector[10];
	Repetir
		//Objetivo del Algoritmo 
		Escribir "";
		Escribir "Llene un vector de 10 posiciones con un ciclo para, luego imprima con otro ciclo el vector mostrando el";
		Escribir Sin Saltar "índice, la posición y el valor";
		Escribir "";
		//inicializar varibles
		Volver <- 's';
		//Arreglos o ciclos
		Para i <- 0 Hasta 9 Hacer
			Escribir "";
			Escribir "Digite el numero: ";
			leer vector[i];
		FinPara
		//Salida de datos
		Para i <- 0 Hasta 9 Hacer
			Escribir "Indice: ", i, " Posicion: ", i+1, " Valor: ", vector[i];
		FinPara
		Escribir "";
		Escribir "Si desea repetir la operacion digite s, sino digite cualquier cosa";
		Leer Volver;
	Hasta Que Volver <> 's' 
	
FinProceso
