display_set_gui_size(base_width, base_height);

var title_x = (base_width / 2) - title_w / 2;
var title_y = 22;
var btn_y = title_y + title_h + 48;
var btn_replay_x = 100;
var btn_records_x = 164;
//var btn_sound_x = base_width - 33;
//var btn_sound_y = 12;

draw_sprite(s_title, 0, title_x, title_y);
draw_sprite(s_btn_replay, 0, btn_replay_x, btn_y);
draw_sprite(s_btn_records, 0, btn_records_x, btn_y);