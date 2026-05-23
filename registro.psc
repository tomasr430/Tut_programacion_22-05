Algoritmo Login
Definir user, clave Como Cadena
Definir l1, l2 Como Entero
    
Repetir
Escribir "Crear usuario (4 letras o mas):"
Leer user
Escribir "Crear clave (6 letras o numeros):"
Leer clave
        
l1 <- Longitud(user)
l2 <- Longitud(clave)
Si l1 < 4 O l2 <> 6 Entonces
Escribir "El usuario o la clave estan mal. Proba otra vez."
Escribir " "
FinSi
        
Hasta Que l1 >= 4 Y l2 = 6
    
Escribir "Listo! Usuario creado: ", user
FinAlgoritmo
