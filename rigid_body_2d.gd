extends RigidBody2D

@export var player_number: int = 1
@export var move_speed = 800

func _process(delta: float) -> void:
	var input_direction = Input.get_vector("p2left", "p2right", "p2up", "p2down")
	position += input_direction * move_speed*delta

func _ready() -> void:
	pass # Replace with function body.
