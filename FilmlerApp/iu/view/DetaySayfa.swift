//
//  DetaySayfa.swift
//  FilmlerApp
//
//  Created by Batuhan Ham on 5.08.2025.
//

import SwiftUI

struct DetaySayfa: View {
    var film = Filmler()
    var body: some View {
        VStack(spacing:50){
            Image(film.resim!)
            
            Text("\(film.fiyat!)₺").font(.system(size: 50))
            
        }.navigationTitle(film.ad!)
        
    }
}

