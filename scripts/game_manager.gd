extends Node

var score = 0
var level = 10

func addPoints(points):
	score += points
	
func _process(delta: float) -> void:
	$CanvasLayer/ScoreLabel.text = str(score)
	$CanvasLayer/LevelLabel.text = "Level: "+ str(level)
