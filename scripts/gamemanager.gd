class_name GameManager
extends Node


func win_round():
	print("class script works")
	
func lose_round():
	get_tree().change_scene_to_file("res://scenes/main_menu.tscn" )
