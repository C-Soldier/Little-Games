extends Area2D

@onready var p1_area: CollisionShape2D = $CollisionShape2D
@onready var p2_area: CollisionShape2D = $CollisionShape2D2
@onready var game_manager: Node = %GameManager


func _on_body_entered_1(body: Node2D = p1_area) -> void:
	game_manager.add_point_1()

func _on_body_entered_2(body: Node2D = p2_area) -> void:
	game_manager.add_point_2()
