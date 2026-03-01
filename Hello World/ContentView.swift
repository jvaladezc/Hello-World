//
//  ContentView.swift
//  Hello World
//
//  Created by George Valadez on 01/03/26.
//

import SwiftUI

struct ContentView: View {
    // Lista basada en tus vehículos actuales
    let misAutos = [
        "Mercedes Benz GLC43 AMG 2019",
        "KIA Rio Hatchback 2023",
        "Suzuki S-Cross 2023"
    ]
    
    var body: some View {
        NavigationView {
            List(misAutos, id: \.self) { auto in
                HStack {
                    Image(systemName: "car.fill")
                        .foregroundColor(.blue)
                    Text(auto)
                }
            }
            .navigationTitle("Mis Vehículos")
        }
    }
}
