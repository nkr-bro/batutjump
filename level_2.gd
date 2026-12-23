extends Node2D


# Called when the node enters the scene tree for the first time.
func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass


func _on_area_2d_body_entered(body: Node2D) -> void:
	if body.name == "RigidBody2D":
		body.set_deferred("freeze",true)
		$Panel.show()

func _on_area_2d_2_body_entered(body: Node2D) -> void:
	if body.name == "RigidBody2D":
		get_tree().reload_current_scene()


func _on_button_pressed() -> void:
	get_tree().change_scene_to_file("res://level_3.tscn")


func _on_button_2_pressed() -> void:
	get_tree().change_scene_to_file("res://menu.tscn")
