extends Node2D
@onready var label_2: Label = $Label2
var coin_spawn = preload("res://coin.tscn")
var pancake_spawn = preload("res://pancake.tscn")

func _ready() -> void:
	pass
	

func _on_timer_timeout() -> void:
	var new_coin = coin_spawn.instantiate()
	var new_pancake = pancake_spawn.instantiate()
	var random_x = randf_range(0, get_viewport_rect().size.x)
	new_coin.position = Vector2(random_x, -350)
	new_pancake.position = Vector2(random_x, -40)
	
	add_child(new_coin)
	add_child(new_pancake)
	
	
	pass # Replace with function body.
