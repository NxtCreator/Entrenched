extends Control

func _ready() -> void:
	$GameView/SubViewport/Main.gold_changed.connect(_on_gold_changed)

func _on_gold_changed(total: int) -> void:
	$GoldLabel.text = str(total)
