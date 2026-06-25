extends TileMapLayer

var mouse_pos
@export var center = Vector2(0,0)
func _process(delta: float) -> void:
	mouse_pos = get_viewport().get_mouse_position()
	if Input.is_mouse_button_pressed(MOUSE_BUTTON_LEFT):
		var target_angle = get_local_mouse_position().angle()
		rotation = lerp_angle(rotation, target_angle, 1 * delta)


	
