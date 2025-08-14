//
//  Modifiers.swift
//  Layout&Modifiers
//
//  Created by Paulo Sonzzini Ribeiro de Souza on 08/08/25.
//

import SwiftUI

struct Modifiers: View {
	var body: some View {
		VStack {
			
			Circle()
				.fill(Color.red)
				.border(Color.blue, width: 5)
				.padding()
			
		}
		.padding()
	}
}

#Preview {
	Modifiers()
}
