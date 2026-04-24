//
//  ContentView.swift
//  FavouriteThings
//
//  Created by Alexander Saadia on 24/04/26.
//

import SwiftUI

struct ThingsListView: View {
    var body: some View {
        
        NavigationStack {
            List(favoriteThings) { currentThing in
                SingleThingView(providedThing: currentThing)
            }
            .navigationTitle("Favorite Things in LCS")
        }
    
    }
}

#Preview {
    ThingsListView()
}
