//
//  Favorite.swift
//  FavouriteThings
//
//  Created by Alexander Saadia on 24/04/26.
//

import SwiftUI

struct Thing: Identifiable {
    let id = UUID()
    let name: String
    let description: String
    let image: String = ""
}

let lake = Thing(name: "Lakes", description: "It is a place where you can geniuanly relax and breath. It is beatifull and it is a big add into lakefield community.")
let basketball = Thing(name: "Basketball", description: "Love it, been playing it sience I remember and I won the CASE and CISSA tournament this year in lakefield.")
let rugby = Thing(name: "Rugby", description: "Trying it out right now in the spring, it is aggresive but fun and new.")
let tenis = Thing(name: "Tenis", description: "Great activity to go outside with your friends, I love doing it because I am a big Padel Tenis guy.")
let windsurfing = Thing(name: "Windsurfing", description: "One of my favorite things that I will remember of lakefield.")

let favoriteThings = [lake, basketball, rugby, tenis, windsurfing]
