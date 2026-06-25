class_name exploding_dude
extends Area2D
@onready var Exploding_dude: RigidBody2D = $".."

var is_exploding = false



func _on_area_entered(area: exploding_wall) -> void:
	is_exploding = true
	expload()

func expload():
	await get_tree().create_timer(2).timeout
	Exploding_dude.queue_free()
	
func _process(delta: float) -> void:
	if is_exploding:
		Exploding_dude.linear_velocity = Vector2(0,0)
