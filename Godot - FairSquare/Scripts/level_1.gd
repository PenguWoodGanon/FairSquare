extends Node2D

func _on_area_2d_body_entered(body: Node2D):
	if body is Player:
		get_tree().call_deferred("reload_current_scene")


func _on_end_body_entered(body: Node2D):
	if body is Player:
		get_tree().change_scene_to_file("res://Scenes/level_select.tscn")
