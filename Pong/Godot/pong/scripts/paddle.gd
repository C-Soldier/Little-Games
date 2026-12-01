extends CharacterBody2D

const SPEED = 500.0

func _physics_process(delta: float) -> void:
	var direction := Input.get_axis("up", "down")
	
	velocity.y = direction * SPEED
	move_and_slide()
