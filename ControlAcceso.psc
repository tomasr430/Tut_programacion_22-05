Algoritmo Controlacceso
	
Definir altura Como Real
Definir pase Como Cadena
Definir ingreso Como Logico
    
Escribir "Ingrese la estatura del cliente:"
Leer altura
Escribir "Tiene pase VIP? (S/N):"
Leer pase
    
ingreso <- (altura > 1.50) Y (pase = "S" O pase = "s")
    
Escribir "Resultado de la autorizacion: ", ingreso
FinAlgoritmo