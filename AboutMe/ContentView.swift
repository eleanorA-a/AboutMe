//
//  ContentView.swift
//  AboutMe
//
//  Created by Scholar on 8/6/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            
            Text("Eleanor Abitbol")
           
                .font(.largeTitle)
                .fontWeight(.bold)
                .foregroundColor(Color.pink)
                .background(.yellow)
           

                HStack{
                    
                    Image("bunny")
                        .resizable()
                        .aspectRatio(contentMode: .fit)
                        .frame(width: 350.0, height: 350.0)
           
            }//closing for Hstack
            .padding()
            Text("Facts about me:")
                .font(.title)
                .fontWeight(.bold)
            Text("*I love Bunnies*")
            Text("*I love Matcha*")
            Text("*I Play on my school basketball team*")

        }//closing for Vstack
     
    }//closing for var
}//closing for struct
#Preview {
    ContentView()
}//closing for preview
