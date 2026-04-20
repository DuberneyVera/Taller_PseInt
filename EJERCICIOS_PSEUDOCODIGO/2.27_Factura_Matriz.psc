Proceso Factura_Matriz
	//Objetivo: Crear una factura usando una matriz de productos y otra de ventas
	Escribir "";
	Escribir "Con 2 matrices, la primera de 4 por 10 con 10 productos con el ID, nombre de producto, precio unidad,";
	Escribir Sin Saltar "y si tiene o no IVA, la segunda se debe llenar dinámicamente, debe ser de 11 por 7 con el ítem,"; 
	Escribir Sin Saltar "ID, nombre producto, cantidad valor unidad, IVA, valor total. Se creará una factura el programa solicitará en";
	Escribir sin saltar "consola que digite el id del producto que desea llevar, luego la cantidad y si desea llevar otro";
	Escribir Sin Saltar "producto, puede llevar hasta 10 productos el usuario, luego imprimirá la factura";
	Escribir "";
	//Definir variables
	Definir i, j, id, cantidad, fila Como Entero;
	Definir total, precio, iva, valorTotal Como Real;
	Definir opcion Como Entero;
	//Matriz de productos:
	//0: ID, 1: Nombre, 2: Precio, 3: Tiene IVA (1=si, 0=no)
	Definir productos Como Caracter;
	Dimension productos[4,10];
	//Matriz factura:
	//0: Item, 1: ID, 2: Nombre, 3: Cantidad, 4: Precio, 5: IVA, 6: Total
	Definir factura Como Caracter;
	Dimension factura[11,7];
	//Inicializar variables
	fila <- 0;
	total <- 0;
	//LLENAR PRODUCTOS
	Para i <- 0 Hasta 9 Hacer
		Escribir "----- Producto ", i+1, " -----";
		productos[0,i] <- ConvertirATexto(i); //ID
		Escribir "Digite el nombre:";
		Leer productos[1,i];
		Escribir "Digite el precio:";
		Leer productos[2,i];
		Escribir "Tiene IVA? (1=SI / 0=NO):";
		Leer productos[3,i];
	FinPara
	//VENTA
	Repetir
		Escribir "";
		Escribir "Digite el ID del producto (0 a 9):";
		Leer id;
		Escribir "Digite la cantidad:";
		Leer cantidad;
		//Obtener precio
		precio <- ConvertirANumero(productos[2,id]);
		//Calcular IVA
		Si ConvertirANumero(productos[3,id]) = 1 Entonces
			iva <- precio * cantidad * 0.19;
		SiNo
			iva <- 0;
		FinSi
		//Calcular total por producto
		valorTotal <- (precio * cantidad) + iva;
		total <- total + valorTotal;
		//Guardar en factura
		factura[fila,0] <- ConvertirATexto(fila+1); //Item
		factura[fila,1] <- ConvertirATexto(id);
		factura[fila,2] <- productos[1,id]; //Nombre
		factura[fila,3] <- ConvertirATexto(cantidad);
		factura[fila,4] <- ConvertirATexto(precio);
		factura[fila,5] <- ConvertirATexto(iva);
		factura[fila,6] <- ConvertirATexto(valorTotal);
		fila <- fila + 1;
		Escribir "Desea agregar otro producto? (1=SI / 0=NO)";
		Leer opcion;
	Hasta Que opcion = 0 O fila = 10
	//IMPRIMIR FACTURA
	Escribir "";
	Escribir "----------- FACTURA -----------";
	Escribir "Item | ID | Nombre | Cant | Precio | IVA | Total";
	
	Para i <- 0 Hasta fila-1 Hacer
		Para j <- 0 Hasta 6 Hacer
			Escribir Sin Saltar factura[i,j], " | ";
		FinPara
		Escribir "";
	FinPara
	Escribir "TOTAL GENERAL: ", total;
FinProceso
