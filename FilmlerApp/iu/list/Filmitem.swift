//
//  Filmitem.swift
//  FilmlerApp
//
//  Created by Batuhan Ham on 5.08.2025.
//

import SwiftUI

struct Filmitem: View {
    var film = Filmler()
    var genislik = 0.0
    
    var body: some View {
        VStack(spacing:5){
            Image(film.resim!).resizable().frame(width: genislik)
            HStack{
                Text("\(film.fiyat!) ₺").font(.system(size: 24)).foregroundStyle(.black)
                Text("Sepet Ekle")
                    .padding(5) // butonun iç boşluğu
                    .font(.system(size: 24))
                    .foregroundStyle(.white)
                    .background(.indigo)
                    .cornerRadius(5)
                    .padding(.bottom,5) // Dış boşluk
                    .onTapGesture {
                        print("\(film.ad!) sepete eklendi")
                    }
                
            }
        }.background(Rectangle().fill(Color.white).shadow(radius: 3))
    }
}

