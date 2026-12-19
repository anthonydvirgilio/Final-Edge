extends Control

func _on_char_1_button_pressed() -> void:
	GameData.selected_character = "char_1"
	get_tree().change_scene_to_file("res://main_arena.tscn")

func _on_char_2_button_pressed() -> void:
	GameData.selected_character = "char_2"
	get_tree().change_scene_to_file("res://main_arena.tscn")
