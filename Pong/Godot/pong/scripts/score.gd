extends Node

var score_1 = 0
var score_2 = 0

@onready var label_1: Label = $Label
@onready var label_2: Label = $Label2

func add_point_1():
	score_1 += 1
	label_1.text = str(score_1)

func add_point_2():
	score_2 += 1
	label_2.text = str(score_2)
	
