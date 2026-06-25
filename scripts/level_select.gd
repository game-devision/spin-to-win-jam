extends Control



func _on_button_button_up() -> void:
	get_tree().change_scene_to_file("res://scenes/main.tscn")


func _on_button_2_button_up() -> void:
	get_tree().change_scene_to_file("res://scenes/level2.tscn")


func _on_button_3_button_up() -> void:
	get_tree().change_scene_to_file("res://scenes/level3.tscn")
	
	


func _on_button_4_button_up() -> void:
	get_tree().change_scene_to_file("res://scenes/level4.tscn")



func _on_button_5_button_up() -> void:
	pass # Replace with function body.
