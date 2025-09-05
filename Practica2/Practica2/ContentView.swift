//
//  ContentView.swift
//  Practica1
//
//  Created by alumno on 9/3/25.
//

import SwiftUI

struct Pantalla: View {
    
    @State var numero: Int = 0
    var body: some View {
        Spacer()
        
        HStack{
            
                Text("Has pulsado \(numero) numero de veces")
                .font(.title3)
                .foregroundColor(Color.blue)
                .background(Color.red)
                .cornerRadius(25)
                
                

            
            
        }
        Spacer()
        
        VStack{
            Text("Hola Mundo!")
            Text("Hola Mundo!")
            Text("Hola Mundo!")
            Text("Hola Mundo!")
            Text("Hola Mundo!")
            
        }
        Spacer()
        
        ZStack{
            Text("Texto")
            Text("Empalmado")
        }
        
        .onTapGesture{
            numero += 1
        }
        
    
        Spacer()
    }
}

#Preview {
    Pantalla()
}
