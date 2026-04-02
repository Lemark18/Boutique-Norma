import Foundation

var stock1 = 10
var stock2 = 15
var stock3 = 30
var stock4 = 5
var continuar = "si"

while continuar == "si" {
    print("--- MENU DE BOUTIQUE NORMA ---")
    print("1. Vestido ($1200) | 2. Zapatillas ($850)")
    print("3. Blusa ($400)    | 4. Bolso ($950)")
    print("------------------------------")

    print("¿Que articulo desea? (1-4):")
    let opcion = Int(readLine() ?? "") ?? 0

    print("¿Cuantas unidades?")
    let cantidad = Int(readLine() ?? "") ?? 0

    if opcion == 1 {
        if cantidad <= stock1 {
            print("Compra exitosa. Total: $\(cantidad * 1200)")
            stock1 -= cantidad
        } else { print("Error: No hay suficiente stock.") }
    } else if opcion == 2 {
        if cantidad <= stock2 {
            print("Compra exitosa. Total: $\(cantidad * 850)")
            stock2 -= cantidad
        } else { print("Error: No hay suficiente stock.") }
    } else if opcion == 3 {
        if cantidad <= stock3 {
            print("Compra exitosa. Total: $\(cantidad * 400)")
            stock3 -= cantidad
        } else { print("Error: No hay suficiente stock.") }
    } else if opcion == 4 {
        if cantidad <= stock4 {
            print("Compra exitosa. Total: $\(cantidad * 950)")
            stock4 -= cantidad
        } else { print("Error: No hay suficiente stock.") }
    } else { print("Opcion no valida.") }

    print("\n¿Desea otra compra? (si/no)")
    continuar = readLine()?.lowercased() ?? "no"
}
print("Gracias por tu compra, vuelve pronto.")