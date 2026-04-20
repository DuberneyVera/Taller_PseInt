Proceso algoritmoCentinela0_2
	//declarar variables
	Definir volver como caracter;
	Definir numA, numB, res Como Real;
	//Dimensionar arreglos
	//se repite el menu si se selecciona 's'
	Repetir
		Limpiar Pantalla;
		//objetivo del Algoritmo 
		escribir Sin Saltar "diseñe un algoritmo 	que solicite dos numeros y los reste, como resultado";
		Escribir "debe mostrar en pantalla (la resta del numero A con el numero B es: resultado).";
		Escribir "";
		//iniciar variables, constantes y/o arreglos
		volver <- 's';
		numA <- 0.0;
		numB <- 0.0;
		res <- 0.0;
		//entrada de datos
		Escribir "";
		escribir Sin Saltar"digite el primer numero:";
		leer numA;
		escribir Sin Saltar"digite el segundo numero:";
		leer numB;
		//Proceso 
		res <- numA - numB;
		//salida de datos
		Escribir "";
		//entrada de datos: volver al menu
		Escribir Sin Saltar"la resta del numero"," ", numA," ", "con el numero"," ", numB," ", "es:", res;
		Escribir "";
		Escribir Sin Saltar "para repetir digite < s >, para salir cualquier tecla:";
		Leer volver;
	Hasta Que (volver <> 's')
FinProceso
