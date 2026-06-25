extends Area2D




func _on_area_entered(area: player_touch) -> void:
	Gamemanager.win_round()
