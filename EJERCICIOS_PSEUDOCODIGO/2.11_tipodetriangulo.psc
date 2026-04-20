Proceso tipodetriangulo
	//Objetivo del Algoritmo 
	Escribir "Encuentre el tipo de triángulo que se tiene, mostrando un menú que pida si se ingresaran ángulos o lados";
	Escribir Sin Saltar "y se dé la opción para escoger uno de los dos. Si se selecciona por ángulos la suma de los";
	Escribir Sin Saltar "3 ángulos debe ser 180° y si se selecciona por lados, la suma de los dos lados más cortos2";
	Escribir Sin Saltar "debe ser mayor a la longitud del lado más largo, para que sean un triángulo. Y mostrar en pantalla su triángulo es: ";
	Escribir Sin Saltar "equilátero, isósceles o escaleno; rectángulo, acutángulo u obtusángulo). Recuerde que no existen lados ni ángulos menores o iguales a cero.";
	//Definir variables
	Definir menu, lados, angulos Como Entero;
	Definir volver Como Caracter;
	Definir lado1,lado2,lado3,angulo1,angulo2,angulo3 Como Real;
	//Declarar variables
	menu <- 0;
	lados <- 0;
	angulos <- 0;
	volver <- '';
	lado1 <- 0.0;
	lado2 <- 0.0;
	lado3 <- 0.0;
	angulo1 <- 0.0;
	angulo2 <- 0.0;
	angulo3 <- 0.0;
	//Entrada de datos
	Escribir "";
	Escribir "------Bienvenido a la calculadora-------";
	Escribir "1. Lados";
	Escribir "2. Angulos";
	Escribir "";
	Escribir Sin Saltar "Digite una opcion del menu: ";
	Leer menu;
	Escribir "";
	Segun menu Hacer
		1:
			Escribir "Figura: Triángulo (por lados)";
			Escribir "------------------------------";
			escribir Sin Saltar"digite el lado 1:";
			leer lado1;
			escribir Sin Saltar"digite el lado 2:";
			leer lado2;
			escribir Sin Saltar"digite el lado 3:";
			leer lado3;
			Si lado1 <= 0 o lado2 <= 0 o lado3 <= 0 Entonces
				Escribir "";
				Escribir "¡ERROR!";
			SiNo
				Si (lado1 + lado2 <= lado3) o (lado1 + lado3 <= lado2) o (lado2 + lado3 <= lado1) Entonces
					Escribir "";
					Escribir "NO es triángulo";
				SiNo
					Si lado1 = lado2 y lado2 = lado3 Entonces
						Escribir "";
						Escribir "El tipo de triángulo es: Equilátero";
					SiNo
						Si lado1 = lado2 o lado1 = lado3 o lado2 = lado3 Entonces
							Escribir "";
							Escribir "El tipo de triángulo es: Isósceles";
						SiNo
							Escribir "";
							Escribir "El tipo de triángulo es: Escaleno";
						FinSi
					FinSi
				FinSi
			FinSi
		2:
			Escribir "Figura: Triángulo (por ángulos)";
			Escribir "------------------------------";
			escribir Sin Saltar"digite el angulo 1:";
			leer angulo1;
			escribir Sin Saltar"digite el angulo 2:";
			leer angulo2;
			escribir Sin Saltar"digite el angulo 3:";
			leer angulo3;
			Si angulo1 <= 0 o angulo2 <= 0 o angulo3 <= 0 Entonces
				Escribir "";
				Escribir "¡ERROR!";	
			SiNo
				Si angulo1 + angulo2 + angulo3 <> 180 Entonces
					Escribir "";
					Escribir "No es un triángulo";
				SiNo
					Si angulo1 = 90 o angulo2 = 90 o angulo3 = 90 Entonces
						Escribir "";
						Escribir "El tipo de triángulo es: Rectángulo";
					SiNo
						Si angulo1 > 90 o angulo2 > 90 o angulo3 > 90 Entonces
							Escribir "";
							Escribir "El tipo de triángulo es: Obtusángulo";
						SiNo
							Escribir "";
							Escribir "El tipo de triángulo es: Acutángulo";
						FinSi
					FinSi
				FinSi
			FinSi
		De Otro Modo:
			Escribir "La opcion no esta en el menu";
	FinSegun
FinProceso
