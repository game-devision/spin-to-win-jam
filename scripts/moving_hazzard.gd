extends CharacterBody2D
@onready var area_2d: basic_hazzard = $Area2D

@onready var marker_2d: Marker2D = $Marker2D
@onready var marker_2d_2: Marker2D = $Marker2D2
var direction = 1

var speed = 60

func _physics_process(delta: float) -> void:
	
	if direction == 1:
		area_2d.global_position = area_2d.global_position.move_toward(marker_2d_2.global_position, delta * speed)
		print(marker_2d_2.global_position)
		if area_2d.global_position == marker_2d_2.global_position:
			direction = 2
		
	if direction == 2:
		area_2d.global_position = area_2d.global_position.move_toward(marker_2d.global_position, delta * speed)
		
		if area_2d.global_position == marker_2d.global_position:
			direction = 1
	
	
