//
//  ContentView.swift
//  First Demo
//
//  Created by Yash Balu Kadam on 16/08/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color(.cyan)
                .ignoresSafeArea()
            
            VStack(alignment: .leading, spacing: 20.0){
                
                Image("lambo")
                    .resizable()
                    .aspectRatio(contentMode: .fit)
                    .cornerRadius(14)
                    .padding()
                
                HStack{
                    
                    Text("Lamborgini Aventador")
                        .font(.title)
                        .fontWeight(.bold)
                    
                    Spacer()
                    
                    VStack{           // used for stack reviews under the stars
                        HStack{       // for aligned stars side by side
                            Image(systemName: "star.fill") // here we are using by default logos of IOS
                            Image(systemName: "star.fill")
                            Image(systemName: "star.fill")
                            Image(systemName: "star.fill")
                            Image(systemName: "star.leadinghalf.filled")
                        }
                        Text("Reviews - 4.7")
                    }.foregroundColor(.orange).font(.caption)      //this will apply the modifiers to all the items inside container
                    
                    
                    
                }
                
                Text("One of the world's most powerful supercars. which is a masterpiece of engineering. having a supercharged V12 engine that produces an incredible 700 horsepower.")
                    .font(.body)
                    
                HStack{
                    Spacer()
                    Image(systemName: "fork.knife")
                    Image(systemName: "binoculars.fill")
                }.foregroundColor(.gray)
                 .font(.caption)
            }
            .padding()
            .background(Rectangle().foregroundColor(.white))
            .cornerRadius(15)
            .shadow(radius : 50)
            .padding()
        

        }
    }
}

#Preview {
    ContentView()
}
