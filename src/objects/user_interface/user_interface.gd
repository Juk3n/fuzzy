extends CanvasLayer

@export_category("Panels")
@export var main_chat: PackedScene

@export_category("Popups")

func _ready() -> void:
	var _is_already_connected: int = UserInterfacePipe.main_chat_open_called.connect(open_main_chat_panel)

func open_main_chat_panel() -> void:
	var main_chat_panel: Control = main_chat.instantiate()
	add_child(main_chat_panel, true) 
