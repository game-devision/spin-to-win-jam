extends Node2D

@export var enemy_amount = 0

func _ready() -> void:
	Gamemanager.enemy_amount = enemy_amount
