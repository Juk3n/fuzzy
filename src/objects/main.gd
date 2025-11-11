extends Node

func _ready() -> void:
	UserInterfacePipe.main_chat_open_called.emit()
