extends CharacterBody2D


var player 

const SPEED = 50
@onready var ray_cast_2d: RayCast2D = $RayCast2D
	
func _ready() -> void:
	player = get_tree().get_first_node_in_group("Player")

func _physics_process(delta: float) -> void:
	global_rotation = 0
	if ray_cast_2d.sees_player:
		global_position = global_position.move_toward(player.position, delta * SPEED)

	move_and_slide()
