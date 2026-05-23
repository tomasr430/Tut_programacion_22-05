Algoritmo Calificaciones
	Definir nota Como Caracter
	
	Escribir "Ingrese la calificación final del alumno (A, B, C, D o F):"
	Leer nota
	
	nota <- Mayusculas(nota)
	
	Segun nota Hacer
		"A":
			Escribir "Rendimiento Excelente " 
		"B":
			Escribir "Rendimiento Muy Bueno " 
		"C":
			Escribir "Rendimiento Bueno" 
		"D":
			Escribir "Rendimiento Insuficiente " 
		"F":
			Escribir "Rendimiento Reprobado " 
		De Otro Modo:
			Escribir "Error de ingreso "
	FinSegun
FinAlgoritmo