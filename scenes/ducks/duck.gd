extends CharacterBody2D

var forward_speed: float = (randfn(100.0, 170.0))
var drift_strength: float = 35.0
var drift_speed: float = 2.0
var drift_time: float = 0.0

func _physics_process(delta: float) -> void:
	drift_time += delta

	velocity.x = forward_speed
	velocity.y = sin(drift_time * drift_speed) * drift_strength

	move_and_slide()
