extends Control



func Play() -> void:
	get_tree().change_scene_to_file("res://scenes/Gremlin.tscn")
	


func Quit() -> void:
	get_tree().quit()
