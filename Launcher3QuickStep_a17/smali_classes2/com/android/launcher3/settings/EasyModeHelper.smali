.class public abstract Lcom/android/launcher3/settings/EasyModeHelper;
.super Ljava/lang/Object;
.source "EasyModeHelper.java"


# static fields
.field private static sEasyModeEnabled:Z = false


# direct methods
.method public static synthetic $r8$lambda$FnjoqnrZ2UEpqDgFnBYXolYSk3Y(Landroid/content/Context;)V
    .locals 2

    .line 85
    const-string v0, "Enable Easy Mode"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 86
    invoke-static {p0, v0}, Lcom/android/launcher3/settings/EasyModeHelper;->saveEasyModeEnabled(Landroid/content/Context;Z)V

    .line 87
    const-string v0, "general_mode_config"

    invoke-static {p0, v0}, Lcom/android/launcher3/settings/EasyModeHelper;->backupConfig(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    sget v0, Lcom/android/launcher3/R$string;->easy_mode_config:I

    .line 89
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 88
    const-string v1, "easy_mode_config"

    invoke-static {p0, v1, v0}, Lcom/android/launcher3/settings/EasyModeHelper;->loadConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    invoke-static {p0}, Lcom/android/launcher3/LauncherProvider;->forceUpdateHelper(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IgBlOAboLIGV4yDrgxmfnBq-yQk(Landroid/content/Context;)V
    .locals 2

    .line 200
    const-string v0, "Disable Easy Mode"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 201
    invoke-static {p0, v0}, Lcom/android/launcher3/settings/EasyModeHelper;->saveEasyModeEnabled(Landroid/content/Context;Z)V

    .line 202
    const-string v0, "easy_mode_config"

    invoke-static {p0, v0}, Lcom/android/launcher3/settings/EasyModeHelper;->backupConfig(Landroid/content/Context;Ljava/lang/String;)V

    .line 203
    const-string v0, "general_mode_config"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/settings/EasyModeHelper;->loadConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-static {p0}, Lcom/android/launcher3/LauncherProvider;->forceUpdateHelper(Landroid/content/Context;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private static backupConfig(Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 97
    const-string v0, "pref_allowRotation"

    const-string v1, "pref_lock_layout"

    :try_start_0
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 98
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    .line 99
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 100
    const-string v4, "idp_grid_name"

    const/4 v5, 0x0

    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 102
    const-string v6, "grid"

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 104
    :cond_0
    :goto_0
    const-string v4, "PREF_ICON_NEW_SIZE"

    const/4 v6, 0x1

    invoke-interface {p0, v4, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    cmpl-float v6, v4, v6

    if-eqz v6, :cond_1

    .line 107
    const-string v6, "iconSize"

    float-to-double v7, v4

    invoke-virtual {v3, v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 109
    :cond_1
    const-string v4, "pref_app_label"

    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 111
    const-string v6, "appLabel"

    invoke-virtual {v3, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    :cond_2
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    .line 114
    invoke-interface {p0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 116
    const-string v4, "lockLayout"

    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 118
    :cond_3
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 119
    invoke-interface {p0, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 121
    const-string v1, "allowRotation"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 123
    :cond_4
    const-string v0, "pref_minusOnePanel"

    invoke-interface {p0, v0, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    .line 125
    const-string v0, "minusOnePanel"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 128
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 130
    :goto_1
    const-string v0, "Backup config: "

    const-string v1, " error"

    filled-new-array {v0, p1, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method public static disableEasyMode(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 188
    const-string v0, "grid"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 189
    invoke-static {}, Lcom/android/launcher3/settings/EasyModeHelper;->isEasyModeEnabled()Z

    move-result v0

    .line 190
    const-string v2, "disableEasyMode: "

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 191
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/launcher3/settings/EasyModeHelper;->isEasyModeEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 192
    invoke-static {p0, p1}, Lcom/android/launcher3/settings/EasyModeHelper;->setGrid(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    .line 195
    :cond_0
    invoke-static {}, Lcom/android/launcher3/settings/EasyModeHelper;->isEasyModeEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    .line 196
    const-string p0, "disableEasyMode: Easy Mode is not enabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object v1

    .line 199
    :cond_1
    new-instance p1, Lcom/android/launcher3/settings/EasyModeHelper$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/settings/EasyModeHelper$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/android/launcher3/settings/MotoSpaceHelper;->restart(Landroid/content/Context;Ljava/lang/Runnable;Z)V

    return-object v1
.end method

.method public static enableEasyMode(Landroid/content/Context;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 80
    invoke-static {}, Lcom/android/launcher3/settings/EasyModeHelper;->isEasyModeEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 81
    const-string p0, "enableEasyMode: Easy Mode is enabled"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object v0

    .line 84
    :cond_0
    new-instance p1, Lcom/android/launcher3/settings/EasyModeHelper$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/launcher3/settings/EasyModeHelper$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, Lcom/android/launcher3/settings/MotoSpaceHelper;->restart(Landroid/content/Context;Ljava/lang/Runnable;Z)V

    return-object v0
.end method

.method public static getEasyModeDb()Ljava/lang/String;
    .locals 1

    .line 72
    const-string v0, "em_launcher.db"

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 2

    .line 43
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 44
    const-string v0, "easy_mode_enabled"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    sput-boolean p0, Lcom/android/launcher3/settings/EasyModeHelper;->sEasyModeEnabled:Z

    return-void
.end method

.method public static isEasyModeEnabled()Z
    .locals 1

    .line 48
    sget-boolean v0, Lcom/android/launcher3/settings/EasyModeHelper;->sEasyModeEnabled:Z

    return v0
.end method

.method private static loadConfig(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 136
    const-string v0, "minusOnePanel"

    const-string v1, "allowRotation"

    const-string v2, "lockLayout"

    const-string v3, "appLabel"

    const-string v4, "iconSize"

    const-string v5, "grid"

    :try_start_0
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 137
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    .line 138
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 142
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 143
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 144
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 145
    const-string v5, "idp_grid_name"

    invoke-interface {v6, v5, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_6

    .line 147
    :cond_1
    :goto_0
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "PREF_ICON_NEW_SIZE"

    if-eqz p0, :cond_2

    .line 149
    :try_start_1
    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v7

    double-to-float p0, v7

    .line 148
    invoke-interface {v6, v5, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    .line 151
    :cond_2
    invoke-interface {v6, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 153
    :goto_1
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "pref_app_label"

    if-eqz p0, :cond_3

    .line 155
    :try_start_2
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 154
    invoke-interface {v6, v4, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_2

    .line 157
    :cond_3
    invoke-interface {v6, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 159
    :goto_2
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "pref_lock_layout"

    if-eqz p0, :cond_4

    .line 161
    :try_start_3
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 160
    invoke-interface {v6, v3, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    .line 163
    :cond_4
    invoke-interface {v6, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 165
    :goto_3
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "pref_allowRotation"

    if-eqz p0, :cond_5

    .line 167
    :try_start_4
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    .line 166
    invoke-interface {v6, v2, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_4

    .line 169
    :cond_5
    invoke-interface {v6, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 171
    :goto_4
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "pref_minusOnePanel"

    if-eqz p0, :cond_6

    .line 173
    :try_start_5
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 172
    invoke-interface {v6, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_5

    .line 175
    :cond_6
    invoke-interface {v6, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 177
    :goto_5
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-void

    .line 179
    :goto_6
    const-string p2, "Load config: "

    const-string v0, " error"

    filled-new-array {p2, p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method public static saveEasyModeEnabled(Landroid/content/Context;Z)V
    .locals 0

    .line 60
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/launcher3/settings/EasyModeHelper;->saveEasyModeEnabled(Landroid/content/SharedPreferences;Z)V

    return-void
.end method

.method public static saveEasyModeEnabled(Landroid/content/SharedPreferences;Z)V
    .locals 2

    .line 64
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 65
    const-string v0, "Save Easy Mode enabled: "

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 66
    const-string v0, "easy_mode_enabled"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 67
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 68
    sput-boolean p1, Lcom/android/launcher3/settings/EasyModeHelper;->sEasyModeEnabled:Z

    return-void
.end method

.method public static setGrid(Landroid/content/Context;Ljava/lang/String;)V
    .locals 8

    .line 210
    const-string v0, "/default_grid"

    const-string v1, "com.motorola.launcher3.grid_control"

    const-string v2, "content"

    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 212
    :cond_0
    sget-object v3, Lcom/android/launcher3/InvariantDeviceProfile;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v3, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/InvariantDeviceProfile;

    .line 215
    invoke-virtual {v3, p0}, Lcom/android/launcher3/InvariantDeviceProfile;->parseAllGridOptions(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;

    .line 216
    iget-object v7, v5, Lcom/android/launcher3/InvariantDeviceProfile$GridOption;->name:Ljava/lang/String;

    invoke-virtual {v7, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v6

    :goto_0
    if-nez v5, :cond_3

    :goto_1
    return-void

    :cond_3
    const/4 v4, 0x0

    .line 226
    :try_start_0
    invoke-virtual {v3, p0, p1}, Lcom/android/launcher3/InvariantDeviceProfile;->setCurrentGrid(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    .line 229
    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 230
    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 231
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 232
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    .line 228
    invoke-virtual {p0, p1, v6, v4}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 229
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    .line 230
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 231
    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 232
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 228
    invoke-virtual {p0, v0, v6, v4}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;Z)V

    .line 233
    throw p1
.end method
