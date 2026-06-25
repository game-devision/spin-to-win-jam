extends Control




func _on_button_button_up() -> void:
	get_tree().change_scene_to_file("res://scenes/level_select.tscn")


func _on_button_button_up2() -> void:
	get_tree().change_scene_to_file("res://scenes/main_menu.tscn")
