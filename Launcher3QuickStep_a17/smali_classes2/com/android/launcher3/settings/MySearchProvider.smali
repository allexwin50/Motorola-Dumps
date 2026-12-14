.class public Lcom/android/launcher3/settings/MySearchProvider;
.super Lcom/android/launcher3/settings/SettingsExtSearchProvider;
.source "MySearchProvider.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/android/launcher3/settings/SettingsExtSearchProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getIndexablesRawData()Ljava/util/List;
    .locals 4

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-virtual {p0}, Landroid/provider/SearchIndexablesProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 40
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 42
    const-string v2, "add_settings_entry_home_settings"

    iput-object v2, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 44
    sget v2, Lcom/android/launcher3/R$string;->settings_button_text:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 46
    sget v2, Lcom/android/launcher3/R$string;->settings_button_text:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 47
    sget v2, Lcom/android/launcher3/R$string;->settings_subtitle:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 48
    const-string v2, "com.android.settings.action.EXTRA_SETTINGS"

    iput-object v2, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 51
    const-class v3, Lcom/android/launcher3/settings/SettingsActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 56
    const-string v3, "add_settings_entry_taskbar_settings"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 57
    sget v3, Lcom/android/launcher3/R$string;->taskbar_mode_dialog_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 58
    sget v3, Lcom/android/launcher3/R$string;->taskbar_mode_dialog_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 59
    sget v3, Lcom/android/launcher3/R$string;->taskbar_mode_dialog_subtitle:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 60
    iput-object v2, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 62
    const-class v3, Lcom/android/launcher3/taskbar/TaskbarSettings;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    .line 63
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 67
    const-string v3, "add_settings_entry_recent_app_settings"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 68
    sget v3, Lcom/android/launcher3/R$string;->taskbar_show_recent_apps_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 69
    sget v3, Lcom/android/launcher3/R$string;->taskbar_show_recent_apps_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 70
    sget v3, Lcom/android/launcher3/R$string;->taskbar_show_recent_apps_subtitle:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 71
    iput-object v2, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 72
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 73
    const-class v3, Lcom/android/launcher3/taskbar/TaskbarShowRecentAppsSettings;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    .line 74
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 78
    const-string v3, "add_settings_entry_navigation_button_location"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 79
    sget v3, Lcom/android/launcher3/R$string;->navigation_button_location_setting_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 80
    sget v3, Lcom/android/launcher3/R$string;->navigation_button_location_setting_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 81
    iput-object v2, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 83
    const-class v3, Lcom/android/launcher3/taskbar/NavbarButtonLocationSetting;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 87
    const-string v3, "add_settings_entry_home_screen_style"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 88
    sget v3, Lcom/android/launcher3/R$string;->home_screen_style:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 89
    sget v3, Lcom/android/launcher3/R$string;->home_screen_style:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 90
    sget v3, Lcom/android/launcher3/R$string;->settings_button_text:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 91
    const-string v3, "com.motorola.launcher3.ACTION_HOME_SCREEN_STYLE_SETTINGS"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 93
    const-class v3, Lcom/android/launcher3/settings/HomeScreenStyleSettingsActivity;

    .line 94
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 98
    const-string v3, "pref_my_action"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 99
    sget v3, Lcom/android/launcher3/R$string;->curated_content_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 100
    sget v3, Lcom/android/launcher3/R$string;->curated_content_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 101
    sget v3, Lcom/android/launcher3/R$string;->curated_content_desc:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 102
    iput-object v2, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 103
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 104
    const-class v3, Lcom/android/launcher3/settings/SettingsActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    .line 105
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 108
    const-string v3, "add_settings_entry_icon_personalized"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 109
    sget v3, Lcom/android/launcher3/R$string;->icon_personalized_label:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 110
    sget v3, Lcom/android/launcher3/R$string;->icon_personalized_label:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 111
    sget v3, Lcom/android/launcher3/R$string;->settings_button_text:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 112
    const-string v3, "com.motorola.launcher3.ACTION_ICON_PERSONALIZED_SETTINGS"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 113
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 114
    const-class v3, Lcom/android/launcher3/settings/IconPersonalizedActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    .line 115
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 120
    const-string v3, "themed_icons"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 121
    sget v3, Lcom/android/launcher3/R$string;->themed_icons_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 122
    sget v3, Lcom/android/launcher3/R$string;->themed_icons_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 123
    sget v3, Lcom/android/launcher3/R$string;->settings_button_text:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 124
    iput-object v2, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 125
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 126
    const-class v3, Lcom/android/launcher3/settings/SettingsActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    .line 127
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 142
    const-string v3, "pref_app_label"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 143
    sget v3, Lcom/android/launcher3/R$string;->app_label_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 144
    sget v3, Lcom/android/launcher3/R$string;->app_label_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 145
    sget v3, Lcom/android/launcher3/R$string;->settings_button_text:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 146
    iput-object v2, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 147
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 148
    const-class v3, Lcom/android/launcher3/settings/SettingsActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    .line 149
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 152
    const-string v3, "pref_lock_layout"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 153
    sget v3, Lcom/android/launcher3/R$string;->lock_layout_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 154
    sget v3, Lcom/android/launcher3/R$string;->lock_layout_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 155
    sget v3, Lcom/android/launcher3/R$string;->lock_layout_desc:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 156
    iput-object v2, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 157
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 158
    const-class v3, Lcom/android/launcher3/settings/SettingsActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    .line 159
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 162
    const-string v3, "pref_minusOnePanel"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 163
    sget v3, Lcom/android/launcher3/R$string;->minus_one_panel_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 164
    sget v3, Lcom/android/launcher3/R$string;->minus_one_panel_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 165
    sget v3, Lcom/android/launcher3/R$string;->settings_button_text:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 166
    iput-object v2, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 167
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 168
    const-class v3, Lcom/android/launcher3/settings/SettingsActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    .line 169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 172
    const-string v3, "add_settings_entry_search_bar_settings"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 173
    sget v3, Lcom/android/launcher3/R$string;->search_bar_settings_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 174
    sget v3, Lcom/android/launcher3/R$string;->search_bar_settings_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 175
    sget v3, Lcom/android/launcher3/R$string;->settings_button_text:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 176
    const-string v3, "com.motorola.launcher3.ACTION_SEARCH_BAR_SETTINGS"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 177
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 178
    const-class v3, Lcom/android/launcher3/settings/SearchBarSettingsActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    .line 179
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 182
    const-string v3, "add_settings_entry_feedback"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 183
    sget v3, Lcom/android/launcher3/R$string;->settings_feedback_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 184
    sget v3, Lcom/android/launcher3/R$string;->settings_feedback_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 185
    sget v3, Lcom/android/launcher3/R$string;->settings_button_text:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 186
    const-string v3, "com.motorola.help.ACTION_FEEDBACK"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 187
    const-string v3, "com.motorola.help"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 188
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 191
    const-string v3, "pref_licenses"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 192
    sget v3, Lcom/android/launcher3/R$string;->settings_licenses:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 193
    sget v3, Lcom/android/launcher3/R$string;->settings_licenses:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 194
    sget v3, Lcom/android/launcher3/R$string;->settings_button_text:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 195
    iput-object v2, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 196
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 197
    const-class v3, Lcom/android/launcher3/settings/SettingsActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    .line 198
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 201
    const-string v3, "pref_global_search"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 202
    sget v3, Lcom/android/launcher3/R$string;->global_search_swipe_down_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 203
    sget v3, Lcom/android/launcher3/R$string;->global_search_swipe_down_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 204
    sget v3, Lcom/android/launcher3/R$string;->settings_button_text:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 205
    iput-object v2, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 206
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 207
    const-class v3, Lcom/android/launcher3/settings/SettingsActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    .line 208
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    new-instance v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;

    invoke-direct {v1}, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;-><init>()V

    .line 211
    const-string v3, "pref_global_search_show_button"

    iput-object v3, v1, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    .line 212
    sget v3, Lcom/android/launcher3/R$string;->global_search_show_button_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->keywords:Ljava/lang/String;

    .line 213
    sget v3, Lcom/android/launcher3/R$string;->global_search_show_button_title:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->title:Ljava/lang/String;

    .line 214
    sget v3, Lcom/android/launcher3/R$string;->settings_button_text:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/android/launcher3/settings/SettingsExtSearchProvider$SearchIndexableRaw;->screenTitle:Ljava/lang/String;

    .line 215
    iput-object v2, v1, Landroid/provider/SearchIndexableData;->intentAction:Ljava/lang/String;

    .line 216
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Landroid/provider/SearchIndexableData;->intentTargetPackage:Ljava/lang/String;

    .line 217
    const-class p0, Lcom/android/launcher3/settings/SettingsActivity;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Landroid/provider/SearchIndexableData;->intentTargetClass:Ljava/lang/String;

    .line 218
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public getIndexablesXmlRes()Ljava/util/List;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getNonIndexableKeys()Ljava/util/List;
    .locals 2

    .line 225
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 226
    invoke-virtual {p0}, Landroid/provider/SearchIndexablesProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isSupportHomeScreenStyle(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 227
    const-string v1, "add_settings_entry_home_screen_style"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    :cond_0
    invoke-virtual {p0}, Landroid/provider/SearchIndexablesProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isSupportMyAction(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 230
    const-string v1, "pref_my_action"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    :cond_1
    invoke-static {}, Lcom/android/launcher3/Utilities;->isSupportIconSize()Z

    move-result v1

    if-nez v1, :cond_2

    .line 233
    const-string v1, "add_settings_entry_icon_personalized"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    :cond_2
    invoke-static {}, Lcom/android/launcher3/Utilities;->isSupportThemedIcon()Z

    move-result v1

    if-nez v1, :cond_3

    .line 236
    const-string v1, "themed_icons"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    :cond_3
    invoke-static {}, Lcom/android/launcher3/Utilities;->isSupportAppLabel()Z

    move-result v1

    if-nez v1, :cond_4

    .line 239
    const-string v1, "pref_app_label"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    :cond_4
    invoke-virtual {p0}, Landroid/provider/SearchIndexablesProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isSupportLockLayout(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 242
    const-string v1, "pref_lock_layout"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    :cond_5
    invoke-virtual {p0}, Landroid/provider/SearchIndexablesProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isSupportMinusOnePanel(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 245
    const-string v1, "pref_minusOnePanel"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    :cond_6
    invoke-virtual {p0}, Landroid/provider/SearchIndexablesProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->isSearchBarSettingsAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 248
    const-string v1, "add_settings_entry_search_bar_settings"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    :cond_7
    invoke-virtual {p0}, Landroid/provider/SearchIndexablesProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isFeedbackAppAvailable(Landroid/content/pm/PackageManager;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 251
    const-string v1, "add_settings_entry_feedback"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    :cond_8
    invoke-virtual {p0}, Landroid/provider/SearchIndexablesProvider;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isSupportBranch(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_9

    .line 254
    const-string p0, "pref_licenses"

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 256
    :cond_9
    invoke-static {}, Lcom/android/launcher3/Utilities;->isSupportGlobalSearch()Z

    move-result p0

    if-nez p0, :cond_a

    .line 257
    const-string p0, "pref_global_search"

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    const-string p0, "pref_global_search_show_button"

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object v0
.end method
