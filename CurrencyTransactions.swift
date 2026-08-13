//
//  CurrencyTransactions.swift
//  Project Minecraft
//
//  Created by Student on 8/11/26.
//

import SwiftUI

struct CurrencyTransactions: View {
    
    @State private var num: Int = 0
    
    var body: some View {
        VStack{
            Text("⭐︎ Transactions ⭐︎")
                .font(.minecraft(size: 23))
                .foregroundStyle(.gloriousGold)
            Text(" ")
            Text("Gold \(num)")
                .font(.minecraft(size: 23))
                .foregroundStyle(.gloriousGold)
            
            ZStack{
                Image("Wool_Red")
                    .resizable()
                    .frame(width: 350, height: 95)
                HStack{
                    Text("50 Gold")
                    Text(" ")
                    Text(" ")
                    Text(" = ")
                    Text(" ")
                    Text(" ")
                    Button("320 MineCoins"){}
                }
                .font(.minecraft(size: 20))
                .foregroundStyle(.white)
            }
            
            ZStack{
                Image("Wool_Orange")
                    .resizable()
                    .frame(width: 350, height: 95)
                HStack{
                    Text("100 Gold")
                    Text(" ")
                    Text(" ")
                    Text(" = ")
                    Text(" ")
                    Text(" ")
                    Button("960 MineCoins"){}
                }
                .font(.minecraft(size: 20))
                .foregroundStyle(.white)
            }
            
            ZStack{
                Image("Wool_Yellow")
                    .resizable()
                    .frame(width: 350, height: 95)
                HStack{
                    Text("150 Gold")
                    Text(" ")
                    Text(" ")
                    Text(" = ")
                    Text(" ")
                    Text(" ")
                    Button("1600 MineCoins"){}
                }
                .font(.minecraft(size: 20))
                .foregroundStyle(.white)
            }
            
            ZStack{
                Image("Wool_Lime")
                    .resizable()
                    .frame(width: 350, height: 95)
                HStack{
                    Text("300 Gold")
                    Text(" ")
                    Text(" ")
                    Text(" = ")
                    Text(" ")
                    Text(" ")
                    Button("3200 MineCoins"){}
                }
                .font(.minecraft(size: 20))
                .foregroundStyle(.white)
            }
            
            ZStack{
                Image("Wool_Light_Blue")
                    .resizable()
                    .frame(width: 350, height: 95)
                HStack{
                    Text("600 Gold")
                    Text(" ")
                    Text(" ")
                    Text(" = ")
                    Text(" ")
                    Text(" ")
                    Button("8000 MineCoins"){}
                }
                .font(.minecraft(size: 20))
                .foregroundStyle(.white)
            }
        }
        .frame(width: 410, height: 800)
        .background(Color.bricksBase1)
    }
}
#Preview {
    CurrencyTransactions()
}
