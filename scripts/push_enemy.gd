extends RigidBody2D
@onready var push_enemy: RigidBody2D = $"."

var enable_physics = false


func _process(delta: float) -> void:
	if not enable_physics:
		push_enemy.linear_velocity = Vector2(0,0)


	


func _on_area_2d_area_entered(area: player_touch) -> void:
	push()
func push():
	enable_physics = true
	await get_tree().create_timer(5).timeout
	enable_physics = false



func _on_area_2d_area_entered_DEATH(area: basic_hazzard) -> void:
	Gamemanager.win_round()
	queue_free()
