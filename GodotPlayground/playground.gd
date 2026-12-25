extends PanelContainer

const EXERCISES := "res://exercises"

@onready var entries: VBoxContainer = %Entries
@onready var hint: Label = %Hint


func _ready() -> void:
	# 只显示各练习的入口，角色、道具等子场景留在练习内部。
	for folder in DirAccess.get_directories_at(EXERCISES):
		var path := EXERCISES.path_join(folder).path_join("main.tscn")
		if not ResourceLoader.exists(path, "PackedScene"):
			continue

		var button := Button.new()
		button.text = "▶     " + folder.capitalize()
		button.alignment = HORIZONTAL_ALIGNMENT_LEFT
		button.pressed.connect(_open_exercise.bind(path))
		entries.add_child(button)

	if entries.get_child_count() == 0:
		hint.text = "在 res://exercises/ 下新建一个文件夹，保存 main.tscn 后重新运行。"
	else:
		entries.get_child(0).grab_focus()


func _open_exercise(path: String) -> void:
	if get_tree().change_scene_to_file(path) != OK:
		hint.text = "无法打开 %s，请检查场景文件。" % path
