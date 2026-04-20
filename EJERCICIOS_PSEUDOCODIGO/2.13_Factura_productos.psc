Proceso Factura_productos
	//Definir variables
	Definir Nombre como cadena;
	Definir Cantidad, menu Como Entero;
	Definir PrecioUnitario, Total, Subtotal, IVA Como Real;
	Definir Volver Como Caracter;
	Repetir
		//Objetivo del Algoritmo
		Escribir "";
		Escribir "Solicite por teclado el nombre de un artículo, su valor de unidad, cantidad a llevar, y si es o no de la canasta";
		Escribir Sin Saltar "familiar, como resultado debe mostrar el total del valor de los productos a llevar y si no son de la";
		Escribir Sin Saltar "canasta familiar se le suma el IVA 19%.";
		//Declarar variables
		Nombre <- "";
		Cantidad <- 0;
		PrecioUnitario <- 0.0;
		menu <- 0;
		Total <- 0.0;
		Subtotal <- 0.0;
		IVA <- 0.0;
		volver <- 's';
		//Entrada de datos
		Escribir "";
		Escribir "Digite el nombre del producto";
		Leer Nombre;
		Escribir "Digite la cantidad del producto";
		Leer Cantidad;
		Escribir "Digite el Precio Unitario del producto";
		Leer PrecioUnitario;
		//
		Escribir "----- MENU -----";
		Escribir "Seleccione una opción";
		Escribir "1. El producto pertenece a la canasta familiar";
		Escribir "2. El producto no pertenece a la canasta familiar";
		Leer menu;
		//Proceso
		Segun menu Hacer
			1:
				Escribir "";
				Subtotal <- Cantidad * PrecioUnitario;
				Escribir "El Subtotal de la compra es de: ", Subtotal;
				Escribir "";
				IVA <- 0;
				Escribir "El IVA de la compra es de: ", IVA;
				Escribir "";
				Total <- Subtotal + IVA;
				Escribir "El total de la compra es de: ", Total;
				Escribir "";
			2:
				Escribir "";
				Subtotal <- Cantidad * PrecioUnitario;
				Escribir "El Subtotal de la compra es de: ", Subtotal;
				Escribir "";
				IVA <- Subtotal * 19/100;
				Escribir "El IVA de la compra es de: ", IVA;
				Escribir "";
				Total <- Subtotal + IVA;
				Escribir "El total de la compra es de: ", Total;
				Escribir "";
			De Otro Modo:
				Escribir "";
				Escribir "¡ESTA OPCION NO ESTA EN EL MENU!";
		FinSegun
		Escribir "";
		Escribir "Si desea facturar otro producto digite s, sino digite cualquier tecla";
		Leer volver;
	Hasta Que volver <> 's'
	
FinProceso
