Proceso DatosPersonales
	//Objetivo del Algoritmo 
	Escribir Sin Saltar"Diseñe un algoritmo que solicite su nombre, sexo, edad, salario";
	Escribir "(incluyendo centavos), si tiene o no vehículo de transporte y; lo muestre en pantalla.";
	Escribir "";
	//Declarar variables
	Definir Nombre Como Cadena;
	Definir Sexo Como Caracter;
	Definir Edad Como Entero;
	Definir Salario Como Real;
	Definir Transporte Como Logico;
	Definir Volver Como Caracter;
	Repetir
		//Asignar variables
		Nombre <- "";
		Sexo <- '';
		Edad <- 0;
		Salario <- 0.0;
		Transporte <- Falso;
		Volver <- '';
		//Entrada de datos
		Escribir Sin Saltar "Digite su nombre: ";
		Leer Nombre;
		Escribir Sin Saltar "Digite su sexo (H, M): ";
		Leer Sexo;
		Escribir Sin Saltar "Digite su edad: ";
		Leer Edad;
		Escribir sin saltar "Digite su salario (con centavos): ";
		Leer Salario;
		Escribir Sin Saltar "¿Tiene vehiculo? (1 = Si, 0 = No): ";
		Leer Transporte;
		//Salida de datos
		Escribir "";
		Escribir "   Su nombre es:", Nombre;
		Escribir "   Su sexo es:", Sexo;
		Escribir "   Usted tiene:", Edad;
		Escribir "   Usted gana:", Salario;
		Escribir "   ¿Tiene vehiculo?:", Transporte;
		Escribir "";
		Escribir Sin Saltar "Para registrarse de nuevo digite < s >, para finalizar cualquier tecla";
		Leer Volver;
	Hasta Que (Volver <> 's' )
	FinProceso
