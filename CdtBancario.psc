Algoritmo CdtBancario
	Definir cantidad, porcentajeInteres, valorInteres, valorImpuesto, netoPagar como real
	Definir periodo Como Entero
	Escribir "Ingrese la cantidad de dinero:"
	Leer cantidad
	Escribir "Ingrese el periodo en dias:"
	Leer periodo
	Escribir "Ingrese el porcentaje del interes:"
	Leer porcentajeInteres
	valorInteres = (cantidad * porcentajeInteres / 100 * periodo) / 360
	valorImpuesto = valorInteres * 0.07
	netoPagar = cantidad + valorInteres - valorImpuesto
	Escribir " interes ganado:", valorInteres
	Escribir "valor del impuesto:", valorImpuesto
	Escribir "total a pagar al cliente:", netoPagar
FinAlgoritmo
	