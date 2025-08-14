//
//  Spacer.swift
//  Layout&Modifiers
//
//  Created by Paulo Sonzzini Ribeiro de Souza on 08/08/25.
//

import SwiftUI

struct SpacerView: View {
	var body: some View {
		ZStack {
			
			RoundedRectangle(cornerRadius: 15)
				.fill(.gray.opacity(0.3))
			
			VStack {
				
				Image("dog")
					.resizable()
					.frame(width: 250, height: 250)
					.clipShape(Circle())
					.padding(.bottom, 50)
				
				HStack {
					VStack(alignment: .leading) {
						Text("Seu nome")
							.font(.title2)
						Text("Subtítulo de sua escolha")
					}
					
					Spacer()
					
					Image(systemName: "chevron.right")
						.foregroundStyle(.blue)
						.bold()
				}
				
				Spacer()
			}
			.padding()
		}
		.frame(height: 500)
		.padding()
		
	}
}

#Preview {
	SpacerView()
}
