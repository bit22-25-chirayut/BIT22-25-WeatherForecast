//
//  ContentView.swift
//  WeatherForecast25
//
//  Created by USER922-25 on 1/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color.cyan
                .ignoresSafeArea()
            
            VStack{
                VStack{
                    //การ์ดชลบุรี
                    Text("ชลบุรี, ประเทศไทย")
                        .font(.system(size: 30))
                    HStack(alignment: .top){
                        Text("22")
                            .font(.system(size: 80))
                        Text("องศา")
                        
                    }
                    Image(systemName:  "cloud.rain.fill")
                        .font(.system(size: 100))
                        .foregroundStyle(.yellow)
                    Text("มีโอกาสฝนจะตก")
                }
                .padding()
                .frame(width: 350, height: 400)
                .background(.secondary)
                .foregroundStyle(.white)
                .cornerRadius(15)
                .shadow(radius: 15)
                
                HStack{
                    VStack{
                        //การ์ดพรุ่งนี้
                        Text("พรุ่งนี้")
                        Image(systemName: "sun.max.fill")
                            .font(.system(size: 30))
                            .foregroundStyle(.yellow)
                        Text("สูงสุด: 70")
                        Text("ต่ำสุด: 50")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.blue)
                    .foregroundStyle(.white)
                    .cornerRadius(15)
                    
                    
                    VStack{
                        //การ์ดวันอังคาร
                        Text("อ.")
                        Image(systemName: "cloud.rain.fill")
                            .font(.system(size: 30))
                        .foregroundStyle(.blue)
                        Text("สูงสุด: 70")
                        Text("ต่ำสุด: 50")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.yellow)
                    .foregroundStyle(.black)
                    .cornerRadius(15)
                    
                }
                .padding()
                .shadow(radius: 10)
                HStack{
                    VStack{
                        Text("TUE")
                        Image(systemName:  "wind")
                        Text("74")
                            .bold()
                    }
                    .padding()
                    VStack{
                        Text("TUE")
                        Image(systemName:  "sun.max")
                        Text("74")
                            .bold()
                    }
                    .padding()
                    VStack{
                        Text("TUE")
                        Image(systemName: "snowflake")
                        Text("74")
                            .bold()
                    }
                    .padding()
                    VStack{
                        Text("TUE")
                        Image(systemName:  "cloud.heavyrain")
                        Text("74")
                            .bold()
                    }
                    .padding()
                }
                
                .foregroundStyle(.white)
                .frame(width: 370, height: 150)
                .background(.red)
                .cornerRadius(20)
                .shadow(radius: 10)
            }
        }
    }
}

#Preview {
    ContentView()
}
