if (device_mouse_check_button_pressed(0, mb_left)) {
	var mx = device_mouse_x_to_gui(0);
	var my = device_mouse_y_to_gui(0);
	
	if (point_in_rectangle(
		mx, my,
		btn_replay_x,
		btn_y,
		btn_replay_x + btn_width,
		btn_y + btn_height
	)) {
		room_goto(r_game);
	}
	
	if (point_in_rectangle(
		mx, my,
		btn_records_x,
		btn_y,
		btn_records_x + btn_width,
		btn_y + btn_height
	)) {
		show_debug_message("Records!");
	}
}