Algoritmo EJER5
	
	//Desarrolle una herramienta financiera de conversión de moneda
	//extranjera en paralelo. El sistema debe solicitar al usuario una
	//cantidad de dinero base en pesos locales, seguido de la cotización
	//actual del Dólar estadounidense y del Euro en el mercado del día. El
	//algoritmo debe calcular de forma secuencial y mostrar
	//simultáneamente a cuántos dólares y a cuantos euros equivale el
	//monto inicial de pesos que se ingresado.
	
	
	
    Definir pesos, cotDolar, cotEuro Como Real
    Definir dolares, euros Como Real
	
    Escribir "   CONVERSOR DE MONEDAS"
 
    Escribir "Ingrese la cantidad de pesos:"
    Leer pesos
	
    Escribir "Ingrese la cotizacion del dolar:"
    Leer cotDolar
	
    Escribir "Ingrese la cotizacion del euro:"
    Leer cotEuro
	
    dolares <- pesos / cotDolar
    euros <- pesos / cotEuro
	
    Escribir "  RESULTADOS"
    
    Escribir "Pesos ingresados: $", pesos
    Escribir "Equivalente en dolares: U$S ", dolares
    Escribir "Equivalente en euros: ", euros
   

	
	
	
	
	
	
	
FinAlgoritmo
