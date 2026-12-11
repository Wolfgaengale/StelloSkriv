class_name Star

extends Node2D

func _ready():
	pass

static func create(pos: Vector2) -> Node2D:
	var s: Node2D = preload("res://scenes/star.tscn").instantiate()
	s.position = pos
	return s

##func _init(p_pos: Vector2 = Vector2.ZERO) -> void:
	##pos = p_pos
