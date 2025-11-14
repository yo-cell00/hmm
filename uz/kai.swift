//
//  kai.swift
//  uz
//
//  Created by 114-1iosClassStudent01 on 2025/11/15.
//

import SwiftUI

struct kai: View {
    var body: some View {
        NavigationStack{
        ZStack{
            Image(.n)
                    .resizable()
                .ignoresSafeArea()
                .scaledToFill()
                .scaleEffect(1.4)
                .opacity(0.9)
            VStack{
           Text("NBA常識選擇題")
                    .font(.largeTitle)
                    .fontWeight(.bold)
                    
                NavigationLink(destination: SwiftUIView() .navigationBarBackButtonHidden(true)) {
                    ZStack{
                        Rectangle()
                            .frame(width: 300, height: 100)
                            .cornerRadius(30)
                            .foregroundStyle(Color(red: 63/255, green: 132/255, blue: 177/255))
                            .glassEffect(.clear.interactive(),in: .rect(cornerRadius: 30)).padding(5)
                            .opacity(0.8)
                        Text("開始選擇")
                            .font(.system(size: 25, weight: .bold, design: .rounded))
                            .foregroundStyle(.black)
                    }
                    
                }
                    
                }
                
                
                
            }
        }
    }
}
#Preview {
    kai()
}
