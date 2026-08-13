//
//  Piglin's Merchant.swift
//  Project Minecraft
//
//  Created by Student on 7/22/26.
//

import SwiftUI

struct Piglin_s_Merchant: View {
    
    @AppStorage("LoggedIn") var MinecreaftLogIn = false
    
    var body: some View {
        if MinecreaftLogIn{
            TabView{
                NavigationStack{
                    ContentView()
                }.tabItem {
                    Label("Home", systemImage: "house")
                }
                
                NavigationStack{
                    GamePage2()
                }.tabItem {
                    Label("Games", systemImage: "gamecontroller")
                }
                
                NavigationStack{
                    CurrencyTransactions()
                }.tabItem {
                    Label("Transfer", systemImage: "dollarsign.circle.fill")
                }
            }
        }
    }
}


#Preview {
    Piglin_s_Merchant()
}
