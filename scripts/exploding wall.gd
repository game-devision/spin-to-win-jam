class_name exploding_wall
extends Area2D
@onready var node_2d: Node2D = $".."




func _on_area_entered(area: exploding_dude) -> void:
	await get_tree().create_timer(2).timeout
	node_2d.queue_free()
