extends Area2D
class_name CurrentZone

@export var current_velocity: Vector2 = Vector2(100.0, 0.0)
@export var current_priority: int = 0

func get_current_velocity() -> Vector2:
	return current_velocity

func get_current_priority() -> int:
	return current_priority
