Proceso impar_par
	//Definir variables
	Definir numero1, numero2, aux, i, menu Como Entero;
	Definir volver Como Caracter;
	Repetir
		//Objetivo del Algoritmo
		Escribir "";
		Escribir "Solicite 2 números por teclado, luego indique al usuario si desea la serie par o impar,";
		Escribir Sin Saltar "después muestre en pantalla la serie par o impar según la elección desde el número menor que"; 
		Escribir Sin Saltar "se ingresó al inicio hasta el número mayor.";
		Escribir "";
		//Declarar variables
		numero1 <- 0;
		numero2 <- 0;
		menu <- 0;
		aux <- 0;
		volver <- '';
		//Entrada de datos
		Escribir "Digitar el primer número";
		Leer numero1;
		Escribir "Digite el segundo número";
		Leer numero2;
		//Condiciones de logica
		Si numero2 < numero1 Entonces
			aux <- numero1;
			numero1 <- numero2;
			numero2 <- aux;
		FinSi
		
		Escribir "----- MENU -----";
		Escribir "Seleccione una opción";
		Escribir "1. SECUENCIA ASCENDENTE EN NUMEROS PARES";
		Escribir "2. SECUENCIA ASCENDENTE EN NUMEROS IMPARES";
		Leer menu;
		//Proceso de la operacion
		Segun menu Hacer
			1:
				Para i <- numero1 Hasta numero2 Hacer
					Si i mod 2 = 0 Entonces
						Escribir i;
					FinSi
				FinPara
			2:
				Para i <- numero1 Hasta numero2 Hacer
					Si i mod 2 <> 0 Entonces
						Escribir i;
					FinSi
				FinPara
			De Otro Modo:
				Escribir "";
				Escribir "Opción no válida";
		FinSegun
		Escribir "";
		Escribir "Si desea repetir la operacion digita s, si dese finalizar la operacion digite cualquier tecla";
		Leer volver;
	Hasta Que volver <> 's'
FinProceso
