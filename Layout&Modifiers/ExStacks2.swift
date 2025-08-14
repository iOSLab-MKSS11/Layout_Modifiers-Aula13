//
//  ExStacks2.swift
//  Layout&Modifiers
//
//  Created by Paulo Sonzzini Ribeiro de Souza on 08/08/25.
//

import SwiftUI

struct ExStacks2: View {
	var body: some View {
		
		HStack(alignment: .top) {
			
			Circle()
				.fill(.blue)
			
			VStack {
				Circle()
					.fill(.green)
				Rectangle()
					.fill(.red)
					.frame(height: 200)
			}
			
		}
		.padding()
	}
}

#Preview {
	ExStacks2()
}
