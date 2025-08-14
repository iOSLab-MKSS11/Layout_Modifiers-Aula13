//
//  ExStacks1.swift
//  Layout&Modifiers
//
//  Created by Paulo Sonzzini Ribeiro de Souza on 08/08/25.
//

import SwiftUI

struct ExStacks1: View {
	var body: some View {
		
		VStack {
			
			HStack {
				Circle()
					.fill(.blue)
				Circle()
					.fill(.red)
			}
			
			Rectangle()
				.fill(.green)
				.frame(height: 250)
		}
		.padding()
		
	}
}

#Preview {
	ExStacks1()
}
