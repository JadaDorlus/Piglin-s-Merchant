//
//  Bedrock_Sign_In.swift
//  Project Minecraft
//
//  Created by Student on 8/3/26.
//

import SwiftUI

struct Bedrock_Sign_In: View {
    
    @State private var gotonext=false
    
    @AppStorage("LoggedIn") var MinecreaftLogIn = false
    
    @AppStorage("USERNAME") var savedUSERNAME = ""
    @AppStorage("PASSWORD") var savedPASSWORD = ""
    
    @State var username = ""
    @State var password = ""
    
    var body: some View {
        NavigationStack{
            VStack{
                Text("⭐︎ Input Your Minecraft Account ⭐︎")
                    .font(.minecraft(size: 25))
                    .fontWeight(.semibold)
                    .foregroundColor(.gloriousGold)
                    .padding()
                
                Image("minecraft1")
                    .resizable()
                    .frame(width: 150, height: 150)
                // Username area
                Text("USERNAME: ")
                    .foregroundColor(.gloriousGold)
                    .font(.minecraft(size: 18))
                
                TextField(" ", text: $username)
                    .frame(width: 100, height: 30, alignment: .center)
                    .background(Color.white.opacity(0.2))
                // Password area
                Text("PASSWORD: ")
                    .foregroundColor(.gloriousGold)
                    .font(.minecraft(size: 18))
                
                TextField(" ", text: $password)
                    .frame(width: 100, height: 30, alignment: .center)
                    .background(Color.white.opacity(0.2))
                
                
                Button("Login"){
                    savedUSERNAME = username
                    savedPASSWORD = password
                    MinecreaftLogIn = true
                    gotonext =  true
                    
                }
                
                NavigationLink(" ",destination: GamePage1(), isActive: $gotonext)
                    .hidden()
                
                
            }
            .buttonStyle(.bordered)
            .tint(.gloriousGold)
            .font(.minecraft(size: 20))
            
            .frame(width:410, height: 800)
            .background(Color.bricksBase1)
        }
    }
}

#Preview {
    Bedrock_Sign_In()
}
