base_width = 320;
base_height = 180;

title_w = sprite_get_width(s_title);
title_h = sprite_get_height(s_title);

btn_width = sprite_get_width(s_btn_replay);
btn_height = sprite_get_height(s_btn_replay);
btn_replay_x = 100;
btn_records_x = 164;
btn_y = 22 + title_h + 48;

layer_hspeed("Background_1", -0.25);
layer_hspeed("Background_2", -1);
layer_hspeed("Background_3", -1);