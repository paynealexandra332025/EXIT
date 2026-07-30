extends Node2D

const SPEED: float = 60.0

var direction: int = 1

@onready var ray_cast_right: RayCast2D = $RayCastRight
@onready var ray_cast_left: RayCast2D = $RayCastLeft
@onready var AnimatedSprite = $AnimatedSprite2D


func _process(delta: float) -> void:
	if ray_cast_right.is_colliding():
		direction = -1
		AnimatedSprite.flip_h = true
		
	elif ray_cast_left.is_colliding():
		direction = 1
		AnimatedSprite.flip_h = false

	position.x += direction * SPEED * delta
