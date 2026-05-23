Algoritmo caja
	
	Definir monto, totalacumulado Como Real
    Definir cantidadventas Como Entero
	totalacumulado <- 0
	monto <- -1
	cantidadventas <- 0
	Escribir "Registro de Ventas Diarias  (Ingrese 0 para terminar)"
	
	Mientras  monto <> 0 Hacer
	Escribir "Monto de la venta $$"
	Leer monto
	Si monto < 0 Entonces
	Escribir "No se puede ingresar montos negativos"
	Sino
	Si monto > 0 Entonces
	totalAcumulado <- totalAcumulado + monto
	cantidadVentas <- cantidadVentas + 1
	FinSi
	FinSi
    FinMientras
	
	Escribir "---------CIERRE DE CAJA---------"
	Escribir "Cantidad total de ventas procesadas: ", cantidadVentas
    Escribir "Dinero total acumulado: $", totalAcumulado
FinAlgoritmo
