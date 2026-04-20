Proceso Ordenar_Vector
	//Objetivo: Llenar un vector y ordenarlo ascendente o descendente
	Escribir "";
	Escribir "En un vector de x posiciones (x lo define el usuario), solicite al usuario con un ciclo para el llenado";
	Escribir Sin Saltar "de este, luego ordene el vector en orden ascendente o descendente según lo decida el usuario y luego lo imprima.";
	//Definir variables
	Definir n, i, j, opcion Como Entero;
	Definir vector, aux Como Real;
	//Entrada de datos
	Escribir "Digite la cantidad de elementos del vector:";
	Leer n;
	//Dimensionar vector
	Dimension vector[n];
	//Llenar vector
	Para i <- 0 Hasta n-1 Hacer
		Escribir "Digite el numero ", i+1, ": ";
		Leer vector[i];
	FinPara
	//Menu
	Escribir "1. Orden Ascendente";
	Escribir "2. Orden Descendente";
	Leer opcion;
	//Ordenamiento (tipo burbuja)
	Para i <- 0 Hasta n-2 Hacer
		Para j <- i+1 Hasta n-1 Hacer
			Si opcion = 1 Entonces
				//Ascendente
				Si vector[i] > vector[j] Entonces
					aux <- vector[i];
					vector[i] <- vector[j];
					vector[j] <- aux;
				FinSi
			SiNo
				//Descendente
				Si vector[i] < vector[j] Entonces
					aux <- vector[i];
					vector[i] <- vector[j];
					vector[j] <- aux;
				FinSi
			FinSi
		FinPara
	FinPara
	//Mostrar vector
	Escribir "Vector ordenado:";
	Para i <- 0 Hasta n-1 Hacer
		Escribir vector[i];
	FinPara
FinProceso
