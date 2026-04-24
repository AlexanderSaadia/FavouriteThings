//
//  SingleThingView.swift
//  FavouriteThings
//
//  Created by Alexander Saadia on 24/04/26.
//

import SwiftUI

struct SingleThingView: View {
    
    let providedThing: Thing
    
    var body: some View {
        VStack {
            Text(providedThing.name)
                .font(.largeTitle)
                .padding(5)
            Text (providedThing.description)
        }
    }
}

#Preview {
    SingleThingView(providedThing: windsurfing)
}
