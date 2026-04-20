Proceso combinaciondedoscolores
	//declarar variables
	Definir color1, color2 Como Entero;
	Definir resultado como cadena;
	Definir volver Como Caracter;
	Definir numeros_validos Como Logico;
	Repetir
		//objetivo
		Escribir Sin Saltar "Muestre un menú: Amarillo = 1, azul = 2, rojo = 3.";
		Escribir Sin Saltar "Luego solicite al usuario digitar dos de estos números para descifrar la combinación. Ejemplo: 1 y 3";
		Escribir Sin Saltar "el resultado mostrado en pantalla (su combinación es naranja). Recuerde que el usuario puede colocar";
		Escribir "el mismo número dos veces y números fuera del rango.";
		//iniciar variables
		color1<-0;
		color2<-0;
		resultado<-"";
		volver <- '';
		//entrada de datos
		Escribir "";
		Escribir "---menu---";
		Escribir "1. Amarillo";
		Escribir "2. Azul";
		Escribir "3. rojo";
		Escribir "";
		Escribir Sin Saltar "seleccione el primer numero de color";
		Leer color1;
		Escribir Sin Saltar"seleccione el segundo numero de color";
		Leer color2;
		//Proceso1: Se valida si los colores se encuentran en el menu (1,2,3).
		numeros_validos <- (color1 >= 1 Y color1 <= 3) Y (color2 >= 1 Y color2 <= 3);
		//			sino, muestra en pantalla un mensaje de error
	Si numeros_validos Entonces
		Si color1=color2 Entonces
			Escribir "";
			Escribir "No hay mezcla, los colores son iguales";
		SiNo
		//Proceso2: Se valida que dos colores iguales no se pueden mezclar
			Si (color1=1 Y color2=1) O (color1=2 Y color2=2) O (color1=3 Y color2=3) Entonces
			//Salida de datos
			Escribir "";
			Escribir "El color es el mismo";
			FinSi
			Si (color1=1 y color2=2) o (color1=2 y color2=1) Entonces
			//Salida de datos
			resultado <- "VERDE";
			FinSi
			Si (color1=1 y color2=3) o (color1=3 y color2=1) Entonces
			resultado <- "NARANJA";
			FinSi
			Si (color1=3 y color2=2) o (color1=2 y color2=3) Entonces
			resultado <- "MORADO";
			FinSi
		FinSi
		Escribir "";
		Escribir "La combinacion es:", resultado;
	SiNo
		Escribir "";
		Escribir "El numero no esta en el menu de opciones";
	FinSi
	Escribir "";
	Escribir Sin Saltar "Para repetir digite <s>, para salir cualquier tecla: ";
	Leer volver;
	Hasta Que (volver <> 's')
	
FinProceso
