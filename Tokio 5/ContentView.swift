//
//  ContentView.swift
//  Tokio 5
//
//  Created by Osasu sanchez on 12/1/26.
//

import SwiftUI
import UIKit
struct ContentView: View {
    var body: some View {
        NavigationStack{
            List {
                NavigationLink("Práctica 1 (Storyboard)") { stroryboardView() }
                NavigationLink("Práctica 2 (SwiftUI Tabs)") { Practica2() }
                NavigationLink("Práctica 3 (Navigation Storyboard)") { stroryboardView2().ignoresSafeArea()
                    .navigationBarTitleDisplayMode(.inline)}
                NavigationLink("Práctica 3 (Navigation SwiftUI)") { Practica3() }
                NavigationLink("Práctica 4 (Combinada)") { Practica4() }
            }
            .navigationTitle("Mis Prácticas")
        }
    }
}

#Preview {
    ContentView()
}


struct stroryboardView: UIViewControllerRepresentable{
    func makeUIViewController(context: Context) -> UIViewController {
        let sBoard = UIStoryboard(name: "Practica1", bundle: nil)
        let controller = sBoard.instantiateViewController(withIdentifier:"Practica1View")
        return controller
        
    }

    func updateUIViewController(_ uiViewController: UIViewController, context: Context) {
        
    }
}
struct stroryboardView2: UIViewControllerRepresentable{
    func makeUIViewController(context: Context) -> UIViewController {
        let sBoard = UIStoryboard(name: "Practica3", bundle: nil)
        let controller = sBoard.instantiateViewController(withIdentifier:"Practica3View")
        return controller
        
    }

    func updateUIViewController(_ uiViewController: UIViewController, context: Context) {
        
    }
}
