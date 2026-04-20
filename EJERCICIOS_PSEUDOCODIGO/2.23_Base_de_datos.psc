Proceso Base_de_datos
	//Objetivo del Algoritmo 
	Escribir "";
	Escribir "Llene un vector de dimensión 5 con las palabras nombre, apellido, edad, estado y teléfono; y llene una";
	Escribir sin saltar "matriz de 4 por 5 con los datos de sus compañeros. Luego de llenar la matriz, la muestre en";
	Escribir sin saltar "pantalla de forma organizada.";
	Escribir "";
	//Declarar variables
	Definir vector, matriz Como Caracter;
	Definir i, j Como Entero;
	//Inicializar varibles
	Dimension vector[5], matriz[4,5];
	//
	vector[0] <- "Nombre";
	vector[1] <- "Apellido";
	vector[2] <- "Edad";
	vector[3] <- "Estado";
	vector[4] <- "Telefono";
	//Ciclos
	Para i <- 0 Hasta 3 Hacer
		// filas (compañeros)
		Para j <- 0 Hasta 4 Hacer
			// columnas (datos)
			Escribir "Digite ", vector[j], " del compañero ", i+1;
			Leer matriz[i,j];	
		FinPara
	FinPara
	Escribir "----------TABLA DE DATOS----------" ;
	Para j <- 0 Hasta 4 Hacer
		Escribir Sin Saltar vector[j], "   |   ";
	FinPara
	Escribir "" ;
	Para i <- 0 Hasta 3 Hacer
		Para j <- 0 Hasta 4 Hacer
			Escribir Sin Saltar matriz[i,j], "    |    ";
		FinPara
		Escribir "";
	FinPara
FinProceso
