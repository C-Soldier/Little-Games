extends CharacterBody2D

const SPEED = 20.0

func _ready() -> void:
	velocity = Vector2(-SPEED, 5)

func _physics_process(delta: float) -> void:
	var col := move_and_collide(velocity)
	
	if col:
		var normal := col.get_normal()
		velocity = velocity.bounce(normal)
