Algoritmo SumaDeNumerosTipo
	//variables que almacenaran los datos
	Definir numA, numB, result Como Real
	Definir TOperador Como Caracter
	//Inicializando la variable en e.
	result<-0
	//Entradas que el usuario tiene que responder para que el programa funciones
	Escribir "Bienvenidos a la Calculadora Simple";
	Escribir "Ingrese el Num 1: "
	Leer numA
	Escribir "Ingrese el Num 2: "
	Leer numB
	Escribir "Ingrese el Operador: "
	Leer TOperador
	//Proceso
	
	//Segun el tipo de Operador que ingrese el usuario.
	Segun TOperador Hacer
		"+":
			result = (numA + numB)
		"-":
			result = (numA - numB)
		"*":
			result = (numA * numB)
		"/":
			result = (numA /numB)
	Fin Segun
	//si se cumple el tipo de Operador mostrar el resuitadd
		Si TOperador = "+" O TOperador = "-" O TOperador = "*" O TOperador = "/" Entonces
			Escribir "El Resuldo es: " result
		SiNo
			Escribir "Operador Invalido"
		Fin Si
FinAlgoritmo
	//Salida, son las respuesta que desea el usuario
	//Si se cumple el tipo de Operador mostrar el resultado