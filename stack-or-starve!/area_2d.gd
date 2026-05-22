extends Area2D
@export var fall_speed: float = 300.0

#func _physics_process(delta: float) -> void:
	## Move the object down along the Y-axis
	## (In Godot, positive Y is DOWN)
	#position.y += fall_speed * delta

func _on_area_entered(area: Area2D) -> void:
	queue_free()
	pass #Replace with function body.
