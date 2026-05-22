extends Area2D
@export var fall_speed: float = 300.0

func _physics_process(delta: float) -> void:
	position.y += fall_speed * delta

func _area_entered(area: Area2D) -> void:
	pass #Replace with function body.
