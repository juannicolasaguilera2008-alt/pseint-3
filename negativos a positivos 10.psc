Algoritmo Ejemplo2_10Negativos_A_Positivos
    Definir i Como Entero;
    Definir x Como Entero;
    Definir yy Como Entero;
    Definir suma Como Entero;
    suma <- 0;
    Para i <- 1 Hasta 10 Hacer
        Escribir "Ingrese numero ", i, ":";
        Leer x;
        yy <- Abs(x);
        suma <- suma + yy;
    FinPara;
    Escribir "Suma de los 10 numeros convertidos a positivos: ", suma;

FinProceso
