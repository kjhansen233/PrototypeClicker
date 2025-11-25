class_name PrototypeClicker
extends Control
##  A clicker prototype creating stardust.

## Reference to the label displaying the current amount of stardust created.
@export var label : Label

## Current amount of stardust
var stardust : int = 0

## Inits label to display stardust.
func _ready() -> void:
	update_label_text()

func _on_button_pressed() -> void:
	create_stardust()

func create_stardust() -> void:
	stardust += 1
	update_label_text()

func update_label_text() -> void:
	label.text = "Stardust : %s" %stardust
