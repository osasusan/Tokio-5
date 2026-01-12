    //
    //  Practica 3.swift
    //  Tokio 5
    //
    //  Created by Osasu sanchez on 12/1/26.
    //

import SwiftUI

struct Practica3: View {
    var body: some View {
        
        ZStack {
            Color.gray.ignoresSafeArea()
            
            VStack {
                Text("Vista 1")
                    .font(.system(size: 27))
                
                NavigationLink(destination: VistaDetalle()) {
                    Text("Ir a Vista 2")
                }
            }
        }
        .navigationTitle("Practica 3")
    }
}
struct VistaDetalle :View {
    var body: some View {
        Text("Vista 2")
        NavigationLink(destination: VistaSpecificacioes()) {
            Text("Ir a Vista 3")
        }
        .navigationTitle("Detalle")
    }
    
}
struct VistaSpecificacioes: View {
    
    var body: some View {
        Text("Vista 3")
        
            .navigationTitle("Especificaciones")
    }
    
}

#Preview {
    Practica3()
}
