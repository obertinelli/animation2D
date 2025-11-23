extends Node2D

@onready var anim = $AnimationPlayer

func _process(delta):
	if Input.is_action_pressed("ui_right") or Input.is_action_pressed("ui_left"):
		if anim.current_animation != "walk":
			anim.play("walk")
	else:
		if anim.current_animation != "idle":
			anim.play("idle")
