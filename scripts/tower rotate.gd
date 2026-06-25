extends TileMapLayer



func _process(delta: float) -> void:
	if Input.is_action_pressed("spin_left"):
		rotation_degrees -= 0.1
	if Input.is_action_pressed("spin_right"):
		rotation_degrees += 0.1
	
