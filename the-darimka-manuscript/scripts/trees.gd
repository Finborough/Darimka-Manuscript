extends AnimatedSprite2D

func _ready() -> void:
	frame = randi_range(0,4)
	
	if get_node("Leaves") != null:
		$Leaves.frame = frame
