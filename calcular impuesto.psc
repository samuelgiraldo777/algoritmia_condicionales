Algoritmo CalcularImpuesto
    Definir salario, impuesto, neto Como Real
    
    Escribir "Ingrese su salario:"
    Leer salario
    
    Si salario >= 1000000 Entonces
        impuesto <- salario * 0.10
    SiNo
        impuesto <- 0
    FinSi
    
    neto <- salario - impuesto
    
    Escribir "Impuesto a pagar: ", impuesto
    Escribir "Salario neto: ", neto
FinAlgoritmo