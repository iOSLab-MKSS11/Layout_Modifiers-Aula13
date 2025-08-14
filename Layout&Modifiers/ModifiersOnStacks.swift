//
//  ModifiersOnStacks.swift
//  Layout&Modifiers
//
//  Created by Paulo Sonzzini Ribeiro de Souza on 09/08/25.
//

import SwiftUI

struct ModifiersOnStacks: View {
	var body: some View {
		
		VStack {
			Text("- Olá, pessoal!")
			Text("- Uma stack consegue servir como agrupamento,")
			Text("- Permitindo que todos os elementos")
			Text("- Sejam afetados por modificadores!")
		}
		.font(.subheadline)
		.foregroundStyle(.red)
		.padding(.bottom, 50)
		
		VStack(alignment: .leading) {
			Text("Também é possível alinhar")
			Text("Todos os elementos de uma Stack entre si!")
		}
		.padding(.bottom, 50)
		.background(.blue.opacity(0.2))
		
		VStack(alignment: .trailing) {
			Text("E para exemplificar...")
			Text("Alinhamento para o outro lado!")
		}
		.font(.title)
		
	}
}

#Preview {
	ModifiersOnStacks()
}
