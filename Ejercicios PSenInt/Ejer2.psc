Algoritmo Ejer2
	
	//Desarrolle un simulador de ticket de compra básico. El programa debe
	//solicitar al usuario el precio unitario de un producto (número real) y la
	//cantidad de unidades compradas (número entero). A partir de estos
	//datos, debe calcular el subtotal. Luego, aplique de forma automática el
	//impuesto al valor agregado (IVA) del 21% para obtener el total neto a
	//abonar. Muestra el desglose final detallado en pantalla utilizando
	//delimitadores de texto adecuados.
	
	
	Definir precioUnitario, subtotal, iva, total Como Real
    Definir cantidad Como Entero
	
    Escribir " TICKET DE COMPRA"
	
    Escribir "Ingrese el precio unitario:"
    Leer precioUnitario
	
    Escribir "Ingrese la cantidad de unidades:"
    Leer cantidad
	
    subtotal <- precioUnitario * cantidad
    iva <- subtotal * 0.21
    total <- subtotal + iva
	
    Escribir " DETALLE"
	
    Escribir "Precio unitario: $", precioUnitario
    Escribir "Cantidad: ", cantidad
    Escribir "-------------------------------"
    Escribir "Subtotal: $", subtotal
    Escribir "IVA (21%): $", iva
    Escribir "TOTAL A PAGAR: $", total
	
FinAlgoritmo
