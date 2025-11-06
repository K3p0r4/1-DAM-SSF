Write-Host "Bienvenido a la calculadora: Por Favor indique la operacion que desea realizar"
Write-Host "Puede utilizar los siguientes simbolos para ello: Suma (+), Resta(-), Multiplicación(*), División(/)"
Write-Host "Para calcular la raiz cuadrada uliza (r)"
$operador = Read-Host

switch ($operador) {
    "+"{
        Write-Host "Suma:"     
        [int] $num1 = Read-Host "Introduzca el primer numero"
        [int] $num2 = Read-Host "Introduzca el segundo numero"
        $resultado = $num1 + $num2
        Write-Host "El resultado de la suma es: $resultado"
    }
    "-"{
        Write-Host "Resta:"     
        [int] $num1 = Read-Host "Introduzca el primer numero"
        [int] $num2 = Read-Host "Introduzca el segundo numero"
        $resultado = $num1 - $num2
        Write-Host "El resultado de la resta es: $resultado"
    }
    "*"{
        Write-Host "Multiplicación:"     
        [int] $num1 = Read-Host "Introduzca el primer numero"
        [int] $num2 = Read-Host "Introduzca el segundo numero"
        $resultado = $num1 * $num2
        Write-Host "El resultado de la multiplicación es: $resultado"
    }
    "/"{
        Write-Host "División:"     
        [int] $num1 = Read-Host "Introduzca el primer numero"
        [int] $num2 = Read-Host "Introduzca el segundo numero"
        $resultado = $num1 / $num2
        Write-Host "El resultado de la división es: $resultado"
    }
    "r"{
        Write-Host "Raiz Cuadrada:"     
        [int] $num1 = Read-Host "Introduzca el numero deseado"
        $resultado = [math]::Sqrt($num1)
        Write-Host "El resultado de la raíz cuadrada es: $resultado"
    }
}