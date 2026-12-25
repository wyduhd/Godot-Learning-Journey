extends PanelContainer

var count := 0


func _ready() -> void:
	%Increment.pressed.connect(_increment)
	%Reset.pressed.connect(_reset)
	%Increment.grab_focus()


func _increment() -> void:
	count += 1
	%Count.text = str(count)


func _reset() -> void:
	count = 0
	%Count.text = str(count)
