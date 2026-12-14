.class public final Lcom/android/systemui/flags/Flags;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ALWAYS_SHOW_HOME_CONTROLS_ON_DREAMS:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final BLUETOOTH_QS_TILE_DIALOG:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final CHARGING_RIPPLE:Lcom/android/systemui/flags/ResourceBooleanFlag;

.field public static final COMMUNAL_SERVICE_ENABLED:Lcom/android/systemui/flags/ResourceBooleanFlag;

.field public static final ENABLE_NEW_PRIVACY_DIALOG:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final ENABLE_USI_BATTERY_NOTIFICATIONS:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final ENABLE_WALLET_CONTEXTUAL_LOYALTY_CARDS:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final FILTER_PROVISIONING_NETWORK_SUBSCRIPTIONS:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final FULL_SCREEN_USER_SWITCHER:Lcom/android/systemui/flags/ResourceBooleanFlag;

.field public static final HIDE_SMARTSPACE_ON_DREAM_OVERLAY:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final INCOMPATIBLE_CHARGING_BATTERY_ICON:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final KEYBOARD_BACKLIGHT_INDICATOR:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final MONET:Lcom/android/systemui/flags/ResourceBooleanFlag;

.field public static final MONOCHROMATIC_THEME:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final NEW_SHADE_CARRIER_GROUP_MOBILE_ICONS:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final NEW_UNLOCK_SWIPE_ANIMATION:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final NOTE_TASKS:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final NOTIFICATION_DRAG_TO_CONTENTS:Lcom/android/systemui/flags/ResourceBooleanFlag;

.field public static final NULL_FLAG:Lcom/android/systemui/flags/UnreleasedFlag;

.field public static final POWER_MENU_LITE:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final QS_SECONDARY_DATA_SUB_INFO:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final ROAMING_INDICATOR_VIA_DISPLAY_INFO:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final SCREENSHOT_APP_CLIPS:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final SHARE_WIFI_QS_BUTTON:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final SMARTSPACE_SHARED_ELEMENT_TRANSITION_ENABLED:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final TRACK_STYLUS_EVER_USED:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final WALLPAPER_FULLSCREEN_PREVIEW:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final WALLPAPER_PICKER_PAGE_TRANSITIONS:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final WALLPAPER_PICKER_PREVIEW_ANIMATION:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final WALLPAPER_PICKER_UI_FOR_AIWP:Lcom/android/systemui/flags/ReleasedFlag;

.field public static final WM_ALWAYS_ENFORCE_PREDICTIVE_BACK:Lcom/android/systemui/flags/SysPropBooleanFlag;
    .annotation build Lcom/android/internal/annotations/Keep;
    .end annotation
.end field

.field public static final WM_ENABLE_PREDICTIVE_BACK_ANIM:Lcom/android/systemui/flags/SysPropBooleanFlag;
    .annotation build Lcom/android/internal/annotations/Keep;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lcom/android/systemui/flags/FlagsFactory;->INSTANCE:Lcom/android/systemui/flags/FlagsFactory;

    const/4 v0, 0x6

    const-string/jumbo v1, "null_flag"

    invoke-static {v0, v1}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->NULL_FLAG:Lcom/android/systemui/flags/UnreleasedFlag;

    const v1, 0x7f05005d

    const-string/jumbo v2, "notification_drag_to_contents"

    invoke-static {v1, v2}, Lcom/android/systemui/flags/FlagsFactory;->resourceBooleanFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/ResourceBooleanFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->NOTIFICATION_DRAG_TO_CONTENTS:Lcom/android/systemui/flags/ResourceBooleanFlag;

    const-string/jumbo v1, "new_unlock_swipe_animation"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->NEW_UNLOCK_SWIPE_ANIMATION:Lcom/android/systemui/flags/ReleasedFlag;

    const v1, 0x7f0500bf

    const-string v2, "charging_ripple"

    invoke-static {v1, v2}, Lcom/android/systemui/flags/FlagsFactory;->resourceBooleanFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/ResourceBooleanFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->CHARGING_RIPPLE:Lcom/android/systemui/flags/ResourceBooleanFlag;

    const-string v1, "biometrics_animation_revamp"

    invoke-static {v0, v1}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string v1, "enable_wallet_contextual_loyalty_cards"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->ENABLE_WALLET_CONTEXTUAL_LOYALTY_CARDS:Lcom/android/systemui/flags/ReleasedFlag;

    const-string/jumbo v1, "wallpaper_fullscreen_preview"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->WALLPAPER_FULLSCREEN_PREVIEW:Lcom/android/systemui/flags/ReleasedFlag;

    const-string/jumbo v1, "wallpaper_picker_ui_for_aiwp"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->WALLPAPER_PICKER_UI_FOR_AIWP:Lcom/android/systemui/flags/ReleasedFlag;

    const-string/jumbo v1, "wallpaper_picker_page_transitions"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->WALLPAPER_PICKER_PAGE_TRANSITIONS:Lcom/android/systemui/flags/ReleasedFlag;

    const-string/jumbo v1, "wallpaper_picker_grid_apply_button"

    invoke-static {v0, v1}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string/jumbo v1, "wallpaper_picker_preview_animation"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->WALLPAPER_PICKER_PREVIEW_ANIMATION:Lcom/android/systemui/flags/ReleasedFlag;

    const-string/jumbo v1, "power_menu_lite"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->POWER_MENU_LITE:Lcom/android/systemui/flags/ReleasedFlag;

    const-string/jumbo v1, "smartspace_shared_element_transition_enabled"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->SMARTSPACE_SHARED_ELEMENT_TRANSITION_ENABLED:Lcom/android/systemui/flags/ReleasedFlag;

    const-string v1, "hide_smartspace_on_dream_overlay"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->HIDE_SMARTSPACE_ON_DREAM_OVERLAY:Lcom/android/systemui/flags/ReleasedFlag;

    const-string/jumbo v1, "show_weather_complication_on_dream_overlay"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    const v1, 0x7f0500c0

    const-string/jumbo v2, "people_tile"

    invoke-static {v1, v2}, Lcom/android/systemui/flags/FlagsFactory;->resourceBooleanFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/ResourceBooleanFlag;

    const v1, 0x7f0500c1

    const-string/jumbo v2, "qs_user_detail_shortcut"

    invoke-static {v1, v2}, Lcom/android/systemui/flags/FlagsFactory;->resourceBooleanFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/ResourceBooleanFlag;

    const v1, 0x7f050027

    const-string v2, "full_screen_user_switcher"

    invoke-static {v1, v2}, Lcom/android/systemui/flags/FlagsFactory;->resourceBooleanFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/ResourceBooleanFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->FULL_SCREEN_USER_SWITCHER:Lcom/android/systemui/flags/ResourceBooleanFlag;

    const-string/jumbo v1, "qs_secondary_data_sub_info"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->QS_SECONDARY_DATA_SUB_INFO:Lcom/android/systemui/flags/ReleasedFlag;

    const/4 v1, 0x2

    const-string v2, "enable_new_qs_edit_mode"

    invoke-static {v1, v2}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string/jumbo v2, "roaming_indicator_via_display_info"

    invoke-static {v2}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v2

    sput-object v2, Lcom/android/systemui/flags/Flags;->ROAMING_INDICATOR_VIA_DISPLAY_INFO:Lcom/android/systemui/flags/ReleasedFlag;

    const-string v2, "filter_provisioning_network_subscriptions"

    invoke-static {v2}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v2

    sput-object v2, Lcom/android/systemui/flags/Flags;->FILTER_PROVISIONING_NETWORK_SUBSCRIPTIONS:Lcom/android/systemui/flags/ReleasedFlag;

    const-string v2, "incompatible_charging_battery_icon"

    invoke-static {v2}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v2

    sput-object v2, Lcom/android/systemui/flags/Flags;->INCOMPATIBLE_CHARGING_BATTERY_ICON:Lcom/android/systemui/flags/ReleasedFlag;

    const-string/jumbo v2, "new_shade_carrier_group_mobile_icons"

    invoke-static {v2}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v2

    sput-object v2, Lcom/android/systemui/flags/Flags;->NEW_SHADE_CARRIER_GROUP_MOBILE_ICONS:Lcom/android/systemui/flags/ReleasedFlag;

    const v2, 0x7f0500c2

    const-string/jumbo v3, "monet"

    invoke-static {v2, v3}, Lcom/android/systemui/flags/FlagsFactory;->resourceBooleanFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/ResourceBooleanFlag;

    move-result-object v2

    sput-object v2, Lcom/android/systemui/flags/Flags;->MONET:Lcom/android/systemui/flags/ResourceBooleanFlag;

    const-string/jumbo v2, "region_sampling"

    invoke-static {v0, v2}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string/jumbo v2, "screen_contents_translation"

    invoke-static {v0, v2}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string/jumbo v2, "monochromatic"

    invoke-static {v2}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v2

    sput-object v2, Lcom/android/systemui/flags/Flags;->MONOCHROMATIC_THEME:Lcom/android/systemui/flags/ReleasedFlag;

    const-string v2, "color_fidelity"

    invoke-static {v0, v2}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string v2, "dream_media_complication"

    invoke-static {v0, v2}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string v2, "dream_media_tap_to_open"

    invoke-static {v0, v2}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string/jumbo v2, "simulate_dock_through_charging"

    invoke-static {v2}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    const-string v2, "always_show_home_controls_on_dreams"

    invoke-static {v2}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v2

    sput-object v2, Lcom/android/systemui/flags/Flags;->ALWAYS_SHOW_HOME_CONTROLS_ON_DREAMS:Lcom/android/systemui/flags/ReleasedFlag;

    const-string v2, "lockscreen.enable_landscape"

    invoke-static {v0, v2}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string/jumbo v2, "persist.wm.debug.predictive_back_anim"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/android/systemui/flags/FlagsFactory;->sysPropBooleanFlag$default(Ljava/lang/String;Z)Lcom/android/systemui/flags/SysPropBooleanFlag;

    move-result-object v2

    sput-object v2, Lcom/android/systemui/flags/Flags;->WM_ENABLE_PREDICTIVE_BACK_ANIM:Lcom/android/systemui/flags/SysPropBooleanFlag;

    const-string/jumbo v2, "persist.wm.debug.predictive_back_always_enforce"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/android/systemui/flags/FlagsFactory;->sysPropBooleanFlag$default(Ljava/lang/String;Z)Lcom/android/systemui/flags/SysPropBooleanFlag;

    move-result-object v2

    sput-object v2, Lcom/android/systemui/flags/Flags;->WM_ALWAYS_ENFORCE_PREDICTIVE_BACK:Lcom/android/systemui/flags/SysPropBooleanFlag;

    const-string/jumbo v2, "screenshot_app_clips"

    invoke-static {v2}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v2

    sput-object v2, Lcom/android/systemui/flags/Flags;->SCREENSHOT_APP_CLIPS:Lcom/android/systemui/flags/ReleasedFlag;

    const-string/jumbo v2, "quick_tap_in_pcc"

    invoke-static {v2}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    const-string/jumbo v2, "quick_tap_flow_framework"

    invoke-static {v1, v2}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string v1, "clipboard_remote_behavior"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    const-string v1, "keycode_flag"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->NOTE_TASKS:Lcom/android/systemui/flags/ReleasedFlag;

    const-string/jumbo v1, "track_stylus_ever_used"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->TRACK_STYLUS_EVER_USED:Lcom/android/systemui/flags/ReleasedFlag;

    const-string v1, "enable_stylus_charging_ui"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    const-string v1, "enable_usi_battery_notifications"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->ENABLE_USI_BATTERY_NOTIFICATIONS:Lcom/android/systemui/flags/ReleasedFlag;

    const-string v1, "enable_stylus_education"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    const-string/jumbo v1, "warn_on_blocking_binder_transactions"

    invoke-static {v0, v1}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string/jumbo v1, "user_tracker_background_callbacks"

    invoke-static {v0, v1}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string v1, "exp_flag_release"

    invoke-static {v0, v1}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string/jumbo v1, "shortcut_list_search_layout"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    const-string v1, "keyboard_backlight_indicator"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->KEYBOARD_BACKLIGHT_INDICATOR:Lcom/android/systemui/flags/ReleasedFlag;

    const-string/jumbo v1, "split_shade_subpixel_optimization"

    invoke-static {v0, v1}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string/jumbo v1, "use_new_activity_starter"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    const-string v1, "bigpicture_notification_lazy_loading"

    invoke-static {v0, v1}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string v1, "enable_new_privacy_dialog"

    invoke-static {v1}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v1

    sput-object v1, Lcom/android/systemui/flags/Flags;->ENABLE_NEW_PRIVACY_DIALOG:Lcom/android/systemui/flags/ReleasedFlag;

    const-string v1, "decouple_remote_input_delegate_and_callback_update"

    invoke-static {v0, v1}, Lcom/android/systemui/flags/FlagsFactory;->unreleasedFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/UnreleasedFlag;

    const-string v0, "enable_clock_keyguard_presentation"

    invoke-static {v0}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    const-string/jumbo v0, "share_wifi_qs_button"

    invoke-static {v0}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/flags/Flags;->SHARE_WIFI_QS_BUTTON:Lcom/android/systemui/flags/ReleasedFlag;

    const-string v0, "bluetooth_qs_tile_dialog"

    invoke-static {v0}, Lcom/android/systemui/flags/FlagsFactory;->releasedFlag$default(Ljava/lang/String;)Lcom/android/systemui/flags/ReleasedFlag;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/flags/Flags;->BLUETOOTH_QS_TILE_DIALOG:Lcom/android/systemui/flags/ReleasedFlag;

    const v0, 0x7f050015

    const-string v1, "communal_service_enabled"

    invoke-static {v0, v1}, Lcom/android/systemui/flags/FlagsFactory;->resourceBooleanFlag$default(ILjava/lang/String;)Lcom/android/systemui/flags/ResourceBooleanFlag;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/flags/Flags;->COMMUNAL_SERVICE_ENABLED:Lcom/android/systemui/flags/ResourceBooleanFlag;

    return-void
.end method
