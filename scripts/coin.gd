extends Area2D

func _on_body_entered(_body):
	print("+1 coin")
	queue_free()

#@onready var game_manager = %GameManager
#@onready var animation_player = $AnimationPlayer
#
#func _on_body_entered(body):
	#game_manager.add_point()
	#animation_player.play("pickup")
#



#func _ready():
	#print("coin")
	#
	#
#func _process(delta):
	#pass
	
	
