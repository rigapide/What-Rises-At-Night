extends Node3D





func _physics_process(_delta: float) -> void:
	
	if BakerVars.house_entered == true:
		queue_free()
	


func _on_static_body_3d_body_entered(_body: Node3D) -> void:
	BakerVars.house_entered = true
