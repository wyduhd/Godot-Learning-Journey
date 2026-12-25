extends Node

const MENU := "res://playground.tscn"


# 练习可以先处理自己的按键，例如关闭对话框。
func _unhandled_key_input(event: InputEvent) -> void:
	if not event.is_action_pressed("ui_cancel"):
		return
	var scene := get_tree().current_scene
	if scene and scene.scene_file_path != MENU:
		get_tree().change_scene_to_file(MENU)
