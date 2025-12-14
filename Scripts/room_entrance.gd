
class_name RoomEnterance
extends Node2D

@export var direction: Room.Direction = Room.Direction.NORTH

@onready var barrier: StaticBody2D = $Barrier





func _ready() -> void:
	pass # Replace with function body.


# Called every frame. 'delta' is the elapsed time since the previous frame.
func _process(delta: float) -> void:
	pass
