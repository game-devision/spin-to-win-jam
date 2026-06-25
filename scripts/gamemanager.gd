class_name GameManager
extends Node

var enemy_amount
var enemies_defeated = 0

func win_round():
	enemies_defeated += 1
	
	
func lose_round():
	get_tree().reload_current_scene()
	
func _process(delta: float) -> void:
	if Input.is_action_just_pressed("Escape"):
		get_tree().change_scene_to_file("res://scenes/main_menu.tscn")
	if enemies_defeated == enemy_amount:
		enemies_defeated = 0
		get_tree().get_first_node_in_group("winscreen").visible = true
