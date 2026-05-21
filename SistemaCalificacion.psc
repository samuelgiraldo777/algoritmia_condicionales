Algoritmo SistemaCalificacion
    Definir nota Como Real
    
    Escribir "Ingrese la nota:"
    Leer nota
    
    Si nota >= 90 Entonces
        Escribir "A"
    SiNo
        Si nota >= 70 Entonces
            Escribir "B"
        SiNo
            Escribir "C"
        FinSi
    FinSi
FinAlgoritmo
