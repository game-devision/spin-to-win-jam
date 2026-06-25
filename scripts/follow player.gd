extends Camera2D

@onready var player: RigidBody2D = $"../Player"


func _process(delta: float) -> void:
	position = player.position
