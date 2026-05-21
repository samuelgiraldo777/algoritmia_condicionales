Algoritmo MayorDeDosNumeros
    Definir a, b, mayor Como Entero
    Escribir "Ingrese el primer número:"
    Leer a
    Escribir "Ingrese el segundo número:"
    Leer b
    
    Si a = b Entonces
        Escribir "Ambos números son iguales: ", a
    SiNo
        Si a > b Entonces
            mayor <- a
        SiNo
            mayor <- b
        FinSi
        Escribir "El mayor es: ", mayor
    FinSi
FinAlgoritmo