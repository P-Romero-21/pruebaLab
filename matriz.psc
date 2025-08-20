Algoritmo matriz
	
	definir max,matrix,fila,columna,long Como Entero
	//long <- 5
	fila = 4
	columna = 3
	Dimension matrix[fila, columna]
	
	para i <- 0 hasta fila-1 con paso 1 Hacer //cargar matriz o recorrer una matriz
		Para j<- 0 Hasta columna-1 Con Paso 1 Hacer
			matrix[i,j] = Aleatorio(10,30)
		Fin Para
		//vector[i] <- Aleatorio(10,17)
	FinPara
	
	//ver la matriz
	para i <- 0 hasta fila-1 con paso 1 Hacer 
		Para j<- 0 Hasta columna-1 Con Paso 1 Hacer
			Escribir Sin Saltar matrix[i,j] " "
		Fin Para
		Escribir ""
		//vector[i] <- Aleatorio(10,17)
	FinPara
	
	//encontrar el mayor numero

	
FinAlgoritmo
	