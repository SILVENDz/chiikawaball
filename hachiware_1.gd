extends Sprite2D
@export var move_speed = 400.0 

func get_input():
	var input_direction = Input.get_vector("left", "right", "up", "down")
	var velocity = input_direction * move_speed
# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.
