
extends RigidBody2D





func _on_area_2d_area_entered(area: basic_hazzard) -> void:
	Gamemanager.lose_round()
	queue_free()
	
