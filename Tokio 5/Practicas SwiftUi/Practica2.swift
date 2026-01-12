    //
    //  SwiftUiTabs.swift
    //  Tokio 5
    //
    //  Created by Osasu sanchez on 12/1/26.
    //

import SwiftUI

struct Practica2: View {
    var body: some View {
        
            TabView {
                
                Text("🏍️")
                    .font(.system(size: 100))
                    .tabItem {Label("Moto",systemImage: "motorcycle")}
                
                Text("🚘")
                    .font(.system(size: 100))
                    .tabItem {Label("Coche",systemImage: "car.fill")}
                
                Text("🚲")
                    .font(.system(size: 100))
                    .tabItem {Label("Bici",systemImage: "bicycle")}
                
                Text("🚖")
                    .font(.system(size: 100))
                    .tabItem {Label("Home",systemImage:  "car.rear.tilt.road.lanes.curved.right")}
                
            }
        }
    }


#Preview {
    Practica2()
}
