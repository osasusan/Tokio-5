    //
    //  Practica4.swift
    //  Tokio 5
    //
    //  Created by Osasu sanchez on 12/1/26.
    //

import SwiftUI

struct Practica4: View {
    var body: some View {
        
            TabView {
                visataDetalle(emoji: "🚘", veiculo: "coche")
                    .tabItem {Label("Coche",systemImage: "car.fill")}
                
                visataDetalle(emoji: "🏍️",veiculo: "Moto")
                    .tabItem {Label("moto",systemImage: "moped.fill")}
                
                visataDetalle(emoji: "🚛", veiculo: "camión")
                    .tabItem {Label("Camión",systemImage: "truck.box.fill")}
            }
        }
    }


struct visataDetalle: View {
    var emoji : String?
    var veiculo : String?
    var body: some View {
        
        NavigationView {
            List{
                ForEach(0..<6){i in
                    NavigationLink(destination: Text("Detalles ")){
                        Text("Ver detalles de la \(veiculo ?? "") emoji: \(emoji ?? "🙈") \(i+1)")
                    }
                }
            }
        }
    }
}


#Preview {
    Practica4()
}
