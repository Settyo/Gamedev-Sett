extends Area2D

func _on_body_entered(body: Node2D) -> void:
	if body is CharacterBody2D:
		print("Mati Njirr")
		get_tree().call_deferred("reload_current_scene")
