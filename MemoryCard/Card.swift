//
//  Card.swift
//  MemoryCard
//
//  Created by Elliot Carr-Harris on 2026-12-03.
//

import Foundation
 
struct Card {
 
    // MARK: - Stored properties
 
    // The picture on the front of the card.
    let picture: String
 
    // Is the front of the card showing right now?
    var isFaceUp: Bool
 
    // Has this card been matched with its partner?
    var isMatched: Bool
 
    // MARK: - Computed properties
 
    // A player may turn a card over only when it is face down and not yet matched.
    var canBeTurnedOver: Bool {
        return !isFaceUp && !isMatched
    }
}
