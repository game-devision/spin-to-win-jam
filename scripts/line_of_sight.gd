extends RayCast2D




@onready var ray_cast_2d: RayCast2D = $"."
@onready var player
@export var sees_player = false
func _ready() -> void:
	player = get_tree().get_first_node_in_group("Player")

func _physics_process(delta: float) -> void:
	look_at(player.global_position)
	if get_collider() == player:
		print("Player spotted " + str(sees_player))
		sees_player = true
	else:
		sees_player = false
		
	
	
