Proceso calculadora
	//Definir varibles
	Definir volver Como Caracter;
	Definir num1 Como real;
	Definir num2 como real;
	Definir res como real;
	Definir menu Como Entero;
	Repetir
		//Objetivo del Algoritmo 
		Escribir sin saltar "Realice operaciones matemáticas básicas:suma, resta, multiplicación, división,";
		Escribir Sin Saltar"módulo, cuadrado, raíz cuadrada, potencia, porcentaje y un número aleatorio.";
		Escribir "";
		//Declarar variables
		volver<-'s';
		num1<-0.0;
		num2<-0.0;
		res<-0.0;
		menu<-0;
		//Entrada de datos
		Escribir "";
		Escribir "------Bienvenido a la calculadora-------";
		Escribir "1. Suma";
		Escribir "2. Resta";
		Escribir "3. Multiplicación";
		Escribir "4. Divisón";
		Escribir "5. Modulo";
		Escribir "6. Cuadrado";
		Escribir "7. Raiz cuadrada";
		Escribir "8. Potencia";
		Escribir "9. Porcentaje";
		Escribir "10. Numero aleatorio";
		Escribir "";
		Escribir Sin Saltar "Digite una opcion del menu";
		Leer menu;
		Escribir "";
		
		//Opcion 1:
		
		Segun menu Hacer
			1:
				Escribir "-----Bienvenido a la suma-----";
				Escribir "";
				escribir Sin Saltar"digite el primer numero:";
				leer num1;
				escribir Sin Saltar"digite el segundo numero:";
				leer num2;
				//Proceso 
				res <- num1 + num2;
				//salida de datos
				Escribir "";
				//entrada de datos: volver al menu
				Escribir Sin Saltar"la suma del numero 1 con el numero 2 es: ", res;
			2:
				Escribir "-----Bienvenido a la resta-----";
				Escribir "";
				escribir Sin Saltar"digite el primer numero:";
				leer num1;
				escribir Sin Saltar"digite el segundo numero:";
				leer num2;
				//Proceso 
				res <- num1 - num2;
				//salida de datos
				Escribir "";
				//entrada de datos: volver al menu
				Escribir Sin Saltar"la resta del numero", num1, "con el numero", num2, "es:", res;
			3:
				Escribir "-----Bienvenido a la multiplicacion-----";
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
				Escribir Sin Saltar"la multiplicacion del numero", num1, "con el numero", num2, "es:", res;
			4:
				Escribir "-----Bienvenido a la División-----";
				//Entrada de datos
				Escribir "";
				Escribir "Digite el numero 1: ";
				Leer num1;
				Escribir "Digite el numero 2: ";
				Leer num2;
				//Ejecucion del proceso
				Si (num2 = 0) Entonces
					Escribir "Imposible la división por 0";
				SiNo
					Res <- num1 / num2;
					//Salida de datos
					Escribir "";
					Escribir "El resultado de la division entre el numero 1 con el numero 2 es: ", Res;
				FinSi
			5:
				Escribir "-----Bienvenido a la Modulo-----";
				//Entrada de datos
				Escribir "";
				Escribir "Digite el numero 1: ";
				Leer num1;
				Escribir "Digite el numero 2: ";
				Leer num2;
				Si (num2 = 0) Entonces
					Escribir "No se puede calcular modulo con 0";
				SiNo
					//Iniciar variable
					res <- num1 mod num2;
					//Salida de datos
					Escribir "";
					Escribir "El resultado del modulo entre el numero 1 con el numero 2 es: ", Res;
				FinSi
			6:
				Escribir "-----Bienvenido a la Cuadrado-----";
				Escribir "";
				Escribir "Digite el numero 1: ";
				Leer num1;
				res<-num1^ 2;
				Escribir "";
				Escribir "El resultado es ", res;
			7: Escribir "-----Bienvenido a la Raiz Cuadrada-----";
				//Entrada de datos
				Escribir "";
				Escribir "Digite el numero 1: ";
				Leer num1;
				res <- rc (num1);
				Escribir "";
				Escribir "La raiz cuadrada del numero 1 es: ", res;
			8: Escribir "-----Bienvenido a la Potencia-----";
				//Entrada de datos
				Escribir "";
				Escribir "Digite el numero 1: ";
				Leer num1;
				Escribir "Digite el numero 2: ";
				Leer num2;
				res <- num1 ^ num2;
				Escribir "";
				Escribir "La potencia del numero es: ", res;
			9: Escribir "-----Bienvenido a la Porcentaje-----";
				//Entrada de datos
				Escribir "";
				Escribir "Digite el porcentaje: ";
				Leer num1;
				Escribir "Digite el numero: ";
				Leer num2;
				res <- (num1 * num2)/100;
				Escribir "";
				Escribir "El porcentaje es ", res;
			10: Escribir "-----Bienvenido a Numero aleatorio-----";
				//Entrada de datos
				Escribir "";
				Escribir "Digite el numero minimo: ";
				Leer num1;
				Escribir "Digite el numero maximo: ";
				Leer num2;
				Si (num1 < num2) Entonces
					res <- Aleatorio(num1, num2);
					Escribir "";
					Escribir "El numero aleatorio es ", res;
				SiNo
					Escribir "";
					Escribir "El numero 1 no puede ser mayor al numero 2";
				FinSi
			De Otro Modo:
				Escribir "";
				Escribir "La opcion no esta en el menu";
		FinSegun
		Escribir "";
		Escribir "Si desea realizar otra operacion digita la letra <s>, sino finalice con cualquier tecla: ";
		Leer volver;
	Hasta Que (volver <> 's')
	
FinProceso
