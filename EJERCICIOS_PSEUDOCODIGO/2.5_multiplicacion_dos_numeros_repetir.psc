Proceso algoritmoCentinela0_2
	//declarar variables
	Definir volver como caracter;
	Definir num1, num2, res Como Real;
	//Dimensionar arreglos
	//se repite el menu si se selecciona 's'
	Repetir
		Limpiar Pantalla;
		//objetivo del Algoritmo 
		escribir Sin Saltar "diseñe un algoritmo 	que solicite dos numeros y los multiplique, como resultado";
		Escribir "debe mostrar en pantalla (la multiplicacion del numero A con el numero B es: resultado).";
		Escribir "";
		//iniciar variables, constantes y/o arreglos
		volver <- 's';
		num1 <- 0.0;
		num2 <- 0.0;
		res <- 0.0;
		//entrada de datos
		Escribir "";
		escribir Sin Saltar"digite el primer numero:";
		leer num1;
		escribir Sin Saltar"digite el segundo numero:";
		leer num2;
		//Proceso 
		res <- num1 * num2;
		//salida de datos
		Escribir "";
		//entrada de datos: volver al menu
		Escribir Sin Saltar"la multiplicacion del numero"," ", num1," ", "con el numero"," ", num2," ", "es:", res;
		Escribir "";
		Escribir Sin Saltar "para repetir digite < s >, para salir cualquier tecla:";
		Leer volver;
	Hasta Que (volver <> 's')
FinProceso
