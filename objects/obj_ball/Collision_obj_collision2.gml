/// @description Insert description here
// You can write your code in this editor

move_bounce_all(true);
speed += bounceSpeed;
audio_pause_sound(snd_boing);
audio_play_sound(snd_boing, 1, false, 1, 0, random_range(1, 2.5));