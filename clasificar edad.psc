Algoritmo ClasificarEdad
    Definir edad Como Entero
    Escribir "Ingrese su edad:"
    Leer edad
    
    Si edad >= 0 Y edad <= 12 Entonces
        Escribir "Niño"
    SiNo
        Si edad >= 13 Y edad <= 17 Entonces
            Escribir "Joven"
        SiNo
            Si edad >= 18 Entonces
                Escribir "Adulto"
            SiNo
                Escribir "Edad no válida"
            FinSi
        FinSi
    FinSi
FinAlgoritmo