extends Sprite2D

func _area_entered(area: Area2D) -> void:
	queue_free()
