Algoritmo Calcular_Descuento
	// Definimos las variables
    Definir precio, descuento, totalPagar Como Real
    
    // Solicitamos los datos al usuario
    Escribir "Ingrese el precio del producto:"
    Leer precio
    
    Escribir "Ingrese el porcentaje de descuento (ej. 15 para 15%):"
    Leer descuento
    
    // Realizamos los cálculos matemáticos
    valorDescuento <- precio * (descuento / 100)
    totalPagar <- precio - valorDescuento
    
    // Mostramos los resultados en pantalla
    Escribir "--------------------------------"
    Escribir "Precio original: $", precio
    Escribir "Descuento aplicado: $", valorDescuento
    Escribir "Total a pagar: $", totalPagar
	
FinAlgoritmo
