extends CollisionShape2D

const STAR_SCENE := preload("res://scenes/star.tscn")

# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


func _input(event: InputEvent) -> void:
	if event.is_action_pressed("MLeft"):
		var star := STAR_SCENE.instantiate()
		add_child(star)
		star.global_position = get_global_mouse_position()
		print("star at ", star.global_position, " parent ", star.get_parent())




func _process(delta: float) -> void:
	pass
