extends StaticBody2D

class_name BaseBlock

@onready var hitBlock = $HitBlock

var isActivated: bool = false

func bump():
	pass  # Bump disabled - no bounce
