Proceso Figurasgeometricas
	//Definir variables
	Definir menu Como Entero;
	Definir base, altura, lado1, lado2, lado3, perimetro, area, radio Como Real;
	Definir volver Como Caracter;
	Repetir
		//Objetivo del Algoritmo
		Escribir "Muestre un menú para la selección (1. Triángulo, 2. Rectángulo y 3. Círculo); luego pida los datos necesarios para la solución";
		Escribir Sin Saltar "y muestre en pantalla el nombre de la figura, su área en unidades cuadradas y su perímetro en unidades simples.";
		Escribir Sin Saltar "Recuerde que no existen áreas o perímetros menores o iguales a cero.";
		Escribir "";
		//Declarar variables
		menu <- 0;
		base <- 0.0;
		altura <- 0.0;
		lado1 <- 0.0;
		lado2 <- 0.0;
		lado3 <- 0.0;
		perimetro <- 0.0;
		area <- 0.0;
		radio <- 0.0;
		volver <- '';
		//Entrada de datos
		Escribir "";
		Escribir "------Bienvenido a la calculadora-------";
		Escribir "1. Triángulo";
		Escribir "2. Rectángulo";
		Escribir "3. Círculo";
		Escribir "";
		Escribir Sin Saltar "Digite una opcion del menu: ";
		Leer menu;
		Escribir "";
		
		Segun menu Hacer
			1:
				Escribir "-----Bienvenido al Triángulo-----";
				Escribir "";
				escribir Sin Saltar"digite la medida de lado1:";
				leer lado1;
				escribir Sin Saltar"digite la medida de lado2:";
				leer lado2;
				escribir Sin Saltar"digite la medida de lado3:";
				leer lado3;
				escribir Sin Saltar"digite la medida de base:";
				leer base;
				escribir Sin Saltar"digite la medida de altura:";
				leer altura;
				Si base <= 0 o altura <= 0 o lado1 <= 0 o lado2 <= 0 o lado3 <= 0 Entonces
					Escribir "¡ERROR! La operacion no se puede realizar";
				SiNo
					Escribir "";
					Escribir "Figura: Triángulo";
					Escribir "";
					perimetro <- lado1+lado2+lado3;
					Escribir "Perimetro: ", perimetro;
					area <- (base*altura)/2;
					Escribir "Area: ", area;
				FinSi
			2:
				Escribir "-----Bienvenido al Rectángulo-----";
				Escribir "";
				escribir Sin Saltar"digite la base del rectángulo:";
				leer base;
				escribir Sin Saltar"digite la altura del rectángulo:";
				leer altura;
				Si base <= 0 o altura <= 0 Entonces
					Escribir "¡ERROR! La operacion no se puede realizar";
				SiNo
					Escribir "";
					Escribir "Figura: Rectángulo";
					Escribir "";
					perimetro <- 2*(base+altura);
					Escribir "Perimetro: ", perimetro;
					area <- (base*altura);
					Escribir "Area: ", area;
				FinSi
			3:
				Escribir "-----Bienvenido al Círculo-----";
				Escribir "";
				escribir Sin Saltar"digite el radio del Círculo: ";
				leer radio;
				Si radio <= 0 Entonces
					Escribir "¡ERROR! La operacion no se puede realizar";
				SiNo
					Escribir "";
					Escribir "Figura: Círculo";
					Escribir "";
					perimetro <- 2*pi*radio;
					Escribir "Perimetro: ", perimetro;
					area <- pi*(radio*radio);
					Escribir "Area: ", area;
				FinSi
			De Otro Modo:
				Escribir "La opción no esta en el menu";
		FinSegun
		Escribir "";
		Escribir "Si desea realizar otra figura digita la letra <s>, sino finalice con cualquier tecla: ";
		Leer volver;
Hasta Que volver <> 's' y volver <> 'S'
FinProceso
