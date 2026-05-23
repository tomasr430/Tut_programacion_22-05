Algoritmo SimuladorTicket
Definir precio, sub, iva, total Como Real
Definir cant Como Entero
    
Escribir "Ingrese el precio del producto:"
Leer precio
Escribir "Ingrese la cantidad comprada:"
Leer cant
    
sub <- precio * cant
iva <- sub * 0.21
total <- sub + iva
    
Escribir "--- Detalle ---"
Escribir "Subtotal: ", sub
Escribir "IVA 21%: ", iva
Escribir "Total: ", total
FinAlgoritmo