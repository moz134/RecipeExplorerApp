//
//  RecipeRepositroy.swift
//  RecipeExplorerApp
//
//  Created by Md Mozammil on 26/02/26.
//

protocol RecipeRepositroyType {
    func searchByMeal() async throws
    func mealDetailsAPI() async throws
    func todayRecipeMeal() async throws
    func listAllMealCategories() async throws
    func filterByMainIngredient() async throws
}


class RecipeRepositroy: RecipeRepositroyType {
    let service = RecipeNetworking()
    
    func searchByMeal() async throws {
        //
    }
    
    func mealDetailsAPI() async throws {
        //
    }
    
    func todayRecipeMeal() async throws {
        //
    }
    
    func listAllMealCategories() async throws {
        //
    }
    
    func filterByMainIngredient() async throws {
        //
    }
    
    
}
