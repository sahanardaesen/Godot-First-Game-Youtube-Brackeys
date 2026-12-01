extends Node

var score = 0

@onready var label: Label = $Label

func add_points():
	score += 1
	label.text = str(score)
