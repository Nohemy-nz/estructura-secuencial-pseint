Algoritmo seguridadSocial
	definir salarioBase, aporteSalud, aportePension, descuento, salariNeto como real
	escribir "ingrese el salario base del empleado:"
	leer salarioBase
	
	aporteSalud = salarioBase * 0.04
	aportePension = salarioBase * 0.04
	descuento = aporteSalud + aportePension
	salariNeto = salarioBase - descuento
	
	Escribir "El aporte a salud es:", aporteSalud
	Escribir "El aporte a pension es:", aportePension
	Escribir "El descuento es de:", descuento
	Escribir "salario neto a pagar es:", salariNeto
	
FinAlgoritmo