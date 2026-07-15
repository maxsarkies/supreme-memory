extends Node2D

func _process(delta: float) -> void:
	if $Timer.time_left > 0:
		print('true')
		$Icon2.visible = true
	else:
		print('false')
		$Icon2.visible = false
	
