if (player1 == 0)
{
	move = keyboard_check (ord ("S")) - keyboard_check(ord ("W"));
	
}

if (player1 == 1 )
{
	move = keyboard_check  (vk_down)- keyboard_check (vk_up);	
}

y = y+ (move * spd );

if (bbox_bottom > room_height) y = room_height - (sprite_height * 0.5);
if (bbox_top < 0 ) y = 0 + (sprite_height * 0.5);