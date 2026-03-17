extends CharacterBody2D

var speed = 300

func _get_input():
  var move = Input.get_vector("left" - "right, "up" - "down")
  velocity = move * speed

func _physics_process(delta: float):
  _get_input()
  move_and_collide(velocity)
