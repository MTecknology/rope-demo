extends Node3D


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(_delta: float) -> void:
	if Input.is_action_just_pressed("arrow_up"):
		move_rope(0.5)
	elif Input.is_action_just_pressed("arrow_down"):
		move_rope(-0.5)


func move_rope(adjustment: float) -> void:
	$Rope.position.y += adjustment
