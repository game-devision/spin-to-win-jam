extends Control

@onready var main_menu: Control = $"."
@onready var sprite_2d: Sprite2D = $Sprite2D
@onready var v_box_container: VBoxContainer = $VBoxContainer
@onready var label: Label = $Label



func _on_button_button_up() -> void:
	get_tree().change_scene_to_file("res://scenes/level_select.tscn")


func _on_button_2_button_down() -> void:
	sprite_2d.visible = true
	v_box_container.queue_free()
	label.queue_free()
