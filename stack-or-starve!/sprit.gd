extends CharacterBody2D

@export var speed = 200

func _physics_process(delta: float) -> void:
	#var velo = Vector2.ZERO
	#
	#if Input.is_action_just_pressed("right"):
		#velo.x += 1.0
		#print("right")
	#if Input.is_action_just_pressed("left"):
		#velo.x -= 1.0
		#print("left")
		
		var input_vector = Input.get_vector("left","right","down", "right")
		velocity =  input_vector*speed
		move_and_slide()
