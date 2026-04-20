Proceso calcularareaperimetro
	//Definir variables
	Definir area, volumen, perimetro, radio, altura Como Real;
	Definir volver Como Caracter;
	Repetir
		//Objetivo del Algoritmo 
		Escribir "Encuentre el área y perímetro del material necesario para construir un cilindro con tapa";
		Escribir Sin Saltar "también que volumen ocupara, con sus respectivas unidades y restricciones.";
		//Declarar variable
		area <- 0.0;
		perimetro <- 0.0;
		radio <- 0.0;
		altura <- 0.0;
		volumen <- 0.0;
		volver <- '';
		//Entrada de datos
		Escribir "Digite el radio del cilindro: ";
		Leer radio;
		Escribir "Digite la altura del cilindro: ";
		Leer altura;
		Si radio <= 0 o altura <= 0 Entonces
			Escribir "";
			Escribir "¡ERROR! La operacion no se puede realizar";
		SiNo
			Escribir "";
			Escribir "Figura: Cilindro";
			Escribir "----------------------";
			area <- 2 * pi * (radio*radio) + 2 * pi * radio * altura;
			Escribir "El area del cilindro es: ", area, "cm2";
			perimetro <- 2 * pi * radio;
			Escribir "El perimetro del cilindro es: ", perimetro, "cm";
			volumen <- pi * (radio*radio) * altura;
			Escribir "El volumen del cilindro es: ", volumen, "cm3";
		FinSi
		Escribir "";
		Escribir "Si desea realizar otra figura digita la letra <s>, sino finalice con cualquier tecla: ";
		Leer volver;
	Hasta Que volver <> 's' y volver <> 'S'
FinProceso
