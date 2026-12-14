.class public abstract Lz2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xaa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lz2/b;->a:Ljava/util/HashMap;

    const v1, 0x7f0d001c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout-sw540dp-land/activity_color_picker_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp/activity_color_picker_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout/activity_color_picker_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d001d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/activity_layout_main_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d001e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout-sw540dp/activity_layout_main_prc_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout/activity_layout_main_prc_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp-land/activity_layout_main_prc_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d001f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/activity_lock_screen_new_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp/activity_lock_screen_new_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0020

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/activity_lockscreen_settings_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0021

    const-string v2, "layout/activity_root_0"

    const v3, 0x7f0d0023

    const-string v4, "layout/activity_style_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0028

    const-string v2, "layout/card_screen_home_0"

    const v3, 0x7f0d0029

    const-string v4, "layout/card_screen_lock_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d002a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/card_wallpaper_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0040

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout-sw540dp/feature_top_bar_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout/feature_top_bar_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0042

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/fragment_color_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp/fragment_color_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0043

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/fragment_feature_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0044

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout-sw540dp/fragment_font_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout/fragment_font_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp-land/fragment_font_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0045

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout-sw540dp-land/fragment_grid_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout/fragment_grid_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp/fragment_grid_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0046

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/fragment_icon_shape_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp-land/fragment_icon_shape_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp/fragment_icon_shape_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0047

    const-string v2, "layout/fragment_notification_style_0"

    const v3, 0x7f0d0048

    const-string v4, "layout/fragment_shortcuts_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout-sw540dp/fragment_shortcuts_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0049

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/fragment_sound_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp-land/fragment_sound_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp/fragment_sound_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d004a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "layout-sw540dp/fragment_ui_mode_0"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/fragment_ui_mode_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d004c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/icon_pack_item_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp-land/icon_pack_item_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp/icon_pack_item_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d004e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout-sw540dp-land/icon_packs_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout/icon_packs_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp/icon_packs_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0053

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/item_color_option_title_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0054

    const-string v2, "layout/item_color_option_v3_0"

    const v3, 0x7f0d0055

    const-string v4, "layout-sw540dp/item_grid_option_v3_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout/item_grid_option_v3_0"

    const v2, 0x7f0d0056

    const-string v4, "layout/item_shape_option_v3_0"

    invoke-static {v3, v0, v1, v2, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0057

    const-string v2, "layout-sw540dp/item_view_holder_font_0"

    const-string v3, "layout/item_view_holder_font_0"

    invoke-static {v1, v0, v2, v1, v3}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d005b

    const-string v2, "layout/layout_app_icon_shape_item_0"

    const v3, 0x7f0d005e

    const-string v4, "layout/layout_back_and_save_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d005f

    const-string v2, "layout-sw540dp/layout_base_bottom_sheet_0"

    const-string v3, "layout/layout_base_bottom_sheet_0"

    invoke-static {v1, v0, v2, v1, v3}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0060

    const-string v2, "layout/layout_carrier_wrapper_0"

    const v3, 0x7f0d0061

    const-string v4, "layout/layout_cf_analog_number_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0062

    const-string v2, "layout/layout_cf_analog_point_0"

    const v3, 0x7f0d0063

    const-string v4, "layout/layout_cf_analog_roma_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0064

    const-string v2, "layout/layout_cf_animated_photo_0"

    const v3, 0x7f0d0065

    const-string v4, "layout/layout_cf_horizontal_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0066

    const-string v2, "layout/layout_cf_irregularity_time_0"

    const v3, 0x7f0d0067

    const-string v4, "layout/layout_cf_large_horizontal_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0068

    const-string v2, "layout/layout_cf_small_time_left_0"

    const v3, 0x7f0d0069

    const-string v4, "layout/layout_cf_small_time_right_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d006a

    const-string v2, "layout/layout_cf_staggered_time_0"

    const v3, 0x7f0d006b

    const-string v4, "layout/layout_cf_vertical_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "layout-sw540dp/layout_cf_vertical_0"

    const v2, 0x7f0d006f

    const-string v4, "layout/layout_color_item_0"

    invoke-static {v3, v0, v1, v2, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0070

    const-string v2, "layout-sw540dp/layout_color_pick_dialog_0"

    const-string v3, "layout/layout_color_pick_dialog_0"

    invoke-static {v1, v0, v2, v1, v3}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0071

    const-string v2, "layout/layout_debug_0"

    const v3, 0x7f0d0074

    const-string v4, "layout/layout_feature_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0075

    const-string v2, "layout/layout_feature_row_0"

    const v3, 0x7f0d0076

    const-string v4, "layout/layout_feature_tile_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0077

    const-string v2, "layout/layout_font_item_0"

    const v3, 0x7f0d0078

    const-string v4, "layout/layout_fragment_3d_funny_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0079

    const-string v2, "layout/layout_fragment_classic_0"

    const v3, 0x7f0d007a

    const-string v4, "layout/layout_fragment_glance_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d007b

    const-string v2, "layout/layout_fragment_home_preview_0"

    const v3, 0x7f0d007b

    const-string v4, "layout-sw540dp/layout_fragment_home_preview_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d007c

    const-string v2, "layout-sw540dp/layout_fragment_lock_screen_preview_0"

    const v3, 0x7f0d007c

    const-string v4, "layout/layout_fragment_lock_screen_preview_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d007d

    const-string v2, "layout/layout_fragment_modern_0"

    const v3, 0x7f0d007e

    const-string v4, "layout/layout_fragment_ringtone_preference_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d007f

    const-string v2, "layout/layout_fragment_themes_0"

    const v3, 0x7f0d007f

    const-string v4, "layout-sw540dp/layout_fragment_themes_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0084

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout-sw540dp-land/layout_function_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout/layout_function_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp/layout_function_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0085

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/layout_item_analog_clock_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0086

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/layout_item_color_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp-land/layout_item_color_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp/layout_item_color_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0087

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/layout_item_dark_mode_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0087

    const-string v2, "layout-sw540dp/layout_item_dark_mode_0"

    const v3, 0x7f0d0088

    const-string v4, "layout-sw540dp/layout_item_iconshapes_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0088

    const-string v2, "layout/layout_item_iconshapes_0"

    const v3, 0x7f0d0089

    const-string v4, "layout/layout_lock_screen_clock_face_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d008a

    const-string v2, "layout/layout_ls_1_2widget_item_0"

    const v3, 0x7f0d008d

    const-string v4, "layout/layout_ls_color_item_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d008e

    const-string v2, "layout/layout_ls_glance_preview_0"

    const v3, 0x7f0d008e

    const-string v4, "layout-sw540dp/layout_ls_glance_preview_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0091

    const-string v2, "layout/layout_ls_modern_preview_0"

    const v3, 0x7f0d0091

    const-string v4, "layout-sw540dp/layout_ls_modern_preview_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0092

    const-string v2, "layout/layout_ls_notification_0"

    const v3, 0x7f0d0094

    const-string v4, "layout/layout_ls_widget_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0095

    const-string v2, "layout/layout_ls_widget_item_0"

    const v3, 0x7f0d0096

    const-string v4, "layout/layout_ls_widgetsun_riseset_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0097

    const-string v2, "layout/layout_ls_world_clock_carrier_0"

    const v3, 0x7f0d009a

    const-string v4, "layout-sw540dp/layout_modern_1_bg_clock_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d009a

    const-string v2, "layout/layout_modern_1_bg_clock_0"

    const v3, 0x7f0d009b

    const-string v4, "layout-sw540dp/layout_modern_1_fore_clock_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d009b

    const-string v2, "layout/layout_modern_1_fore_clock_0"

    const v3, 0x7f0d009c

    const-string v4, "layout/layout_modern_2_back_clock_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d009c

    const-string v2, "layout-sw540dp/layout_modern_2_back_clock_0"

    const v3, 0x7f0d009d

    const-string v4, "layout-sw540dp/layout_modern_2_fore_clock_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d009d

    const-string v2, "layout/layout_modern_2_fore_clock_0"

    const v3, 0x7f0d009e

    const-string v4, "layout-sw540dp/layout_modern_3_back_clock_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d009e

    const-string v2, "layout/layout_modern_3_back_clock_0"

    const v3, 0x7f0d009f

    const-string v4, "layout-sw540dp/layout_modern_3_fore_clock_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d009f

    const-string v2, "layout/layout_modern_3_fore_clock_0"

    const v3, 0x7f0d00a0

    const-string v4, "layout/layout_panel_color_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d00a1

    const-string v2, "layout/layout_panel_font_0"

    const v3, 0x7f0d00a2

    const-string v4, "layout/layout_panel_font_item_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d00a3

    const-string v2, "layout/layout_panel_layout_0"

    const v3, 0x7f0d00a4

    const-string v4, "layout/layout_panel_layout_item_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d00a6

    const-string v2, "layout-sw540dp/layout_picker_color_wheel_0"

    const v3, 0x7f0d00a6

    const-string v4, "layout/layout_picker_color_wheel_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d00a7

    const-string v2, "layout/layout_picker_photo_0"

    const v3, 0x7f0d00a7

    const-string v4, "layout-sw540dp/layout_picker_photo_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d00a8

    const-string v2, "layout/layout_privacy_dialog_0"

    const v3, 0x7f0d00aa

    const-string v4, "layout/layout_ringtine_fragment_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d00ac

    const-string v2, "layout/layout_sounds_tile_0"

    const v3, 0x7f0d00af

    const-string v4, "layout/layout_widget_arc_dot_item_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d00b0

    const-string v2, "layout/layout_widget_arc_item_0"

    const v3, 0x7f0d00b1

    const-string v4, "layout/layout_widget_double_line_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d00b2

    const-string v2, "layout/layout_widget_no_arc_item_0"

    const v3, 0x7f0d00b5

    const-string v4, "layout/lock_clock_face_0_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d00b5

    const-string v2, "layout-zh/lock_clock_face_0_0"

    const v3, 0x7f0d00b6

    const-string v4, "layout-zh/lock_clock_face_1_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d00b6

    const-string v2, "layout/lock_clock_face_1_0"

    const v3, 0x7f0d00b7

    const-string v4, "layout-zh/lock_clock_face_2_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d00b7

    const-string v2, "layout/lock_clock_face_2_0"

    const v3, 0x7f0d00c0

    const-string v4, "layout/ls_affordance_divider_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d00c1

    const-string v2, "layout/ls_affordance_item_0"

    const v3, 0x7f0d00c2

    const-string v4, "layout/ls_app_affordance_item_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d00c3

    const-string v2, "layout/ls_cf_item_0"

    const v3, 0x7f0d00c4

    const-string v4, "layout/ls_notification_style_item_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d00c5

    const-string v2, "layout/ls_ns_item_0"

    const v3, 0x7f0d00c6

    const-string v4, "layout/ls_widget_item_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d00c7

    const-string v2, "layout/ls_widget_item_fat_0"

    const v3, 0x7f0d0100

    const-string v4, "layout/my_action_fix_layout_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0100

    const-string v2, "layout-land/my_action_fix_layout_0"

    const v3, 0x7f0d0102

    const-string v4, "layout/my_action_fragment_list_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0104

    const-string v2, "layout/my_action_iconpack_item_0"

    const v3, 0x7f0d0105

    const-string v4, "layout/my_action_layout_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0106

    const-string v2, "layout-land/my_action_menu_item_0"

    const v3, 0x7f0d0106

    const-string v4, "layout/my_action_menu_item_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f0d0107

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/my_action_themes_item_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0121

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/preview_color_v3_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp/preview_color_v3_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp-land/preview_color_v3_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0130

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/test_layout_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0132

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/themes_edit_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0133

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/themes_edit_fragment_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp/themes_edit_fragment_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "layout-sw540dp-land/themes_edit_fragment_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0151

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "layout/toolbar_family_section_0"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0d0151

    const-string v2, "layout-land/toolbar_family_section_0"

    const v3, 0x7f0d0153

    const-string v4, "layout/widgets_bottom_sheet_0"

    invoke-static {v1, v0, v2, v3, v4}, LE0/n;->q(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
