.class public Lcom/android/launcher3/settings/HomeScreenStyleHelper;
.super Landroid/content/BroadcastReceiver;
.source "HomeScreenStyleHelper.java"


# static fields
.field public static final HOME_SCREEN_STYLE_LOCK:Ljava/lang/Object;

.field public static sHomeScreenStyle:Ljava/lang/Integer;

.field public static sHomeScreenStyleDefault:Ljava/lang/Integer;

.field public static sModeStrictSelected:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static synthetic $r8$lambda$7idSy2s7rTkN069A55G1Tf7QYaA(Lcom/android/launcher3/AppFilter;Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 1

    .line 278
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 283
    :cond_0
    invoke-static {}, Lcom/android/launcher3/AppFilter;->getDefaultDisplayFilterOptions()I

    move-result v0

    .line 282
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/AppFilter;->shouldShowApp(Landroid/content/ComponentName;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$9GvukhfMJT3QXSPBAZOAXMNAlQc(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x1

    .line 314
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->saveHomeScreenStyle(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$Rux1Aa2MHJ7nv14MUQPYpq6ufe8(Landroid/content/Context;)V
    .locals 2

    .line 195
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isHomeScreenStyleChanged(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 196
    invoke-static {}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->clearModeStrictSelected()V

    .line 197
    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/android/launcher3/InvariantDeviceProfile;->getGridName()Ljava/lang/String;

    move-result-object v1

    .line 199
    invoke-virtual {v0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDbFile()Ljava/lang/String;

    move-result-object v0

    .line 200
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/LauncherProvider;->migrateGridIfNeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 201
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncherModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 203
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->forceReload()V

    .line 207
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getHomeScreenStyle(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    .line 206
    const-string v1, "pref_home_screen_style"

    invoke-static {p0, v1, v0}, Lcom/android/launcher3/HomeCheckin;->logChangeSetting(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    invoke-static {p0}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v0

    .line 210
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 212
    :cond_1
    new-instance v0, Lcom/android/launcher3/settings/HomeScreenStyleHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper$$ExternalSyntheticLambda2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->applyModeStrictIfNeed(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TNAtt-psfjdXX57S9_zhoyyGHHA(Landroid/content/Context;)V
    .locals 1

    .line 213
    invoke-static {p0}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object p0

    .line 214
    new-instance v0, Lcom/android/launcher3/settings/HomeScreenStyleHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$u82xXujs0QnHQyabXb3YlM2A3bc(Lcom/android/launcher3/Launcher;)V
    .locals 0

    .line 214
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->reorderIfNeed()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 74
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->HOME_SCREEN_STYLE_LOCK:Ljava/lang/Object;

    .line 77
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->sModeStrictSelected:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static applyModeStrictIfNeed(Ljava/lang/Runnable;)V
    .locals 1

    .line 259
    invoke-static {}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isModeStrictSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 260
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static applyPendingHomeScreenStyleIfNeed(Landroid/content/Context;)V
    .locals 2

    .line 194
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/settings/HomeScreenStyleHelper$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static clearModeStrictSelected()V
    .locals 2

    .line 269
    sget-object v0, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->sModeStrictSelected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public static filterWorkspaceItems(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    .line 275
    invoke-static {p0}, Lcom/android/launcher3/AppFilter;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/AppFilter;

    move-result-object p0

    .line 276
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/settings/HomeScreenStyleHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/AppFilter;)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/allapps/AlphabeticalAppsList$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lcom/android/launcher3/allapps/AlphabeticalAppsList$$ExternalSyntheticLambda2;-><init>()V

    .line 285
    invoke-static {p1}, Ljava/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static getArrangementMode(Landroid/content/Context;)I
    .locals 2

    .line 179
    invoke-static {}, Lcom/android/launcher3/settings/EasyModeHelper;->isEasyModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 182
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pref_arrangement_mode"

    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getArrangementModeDefault(Landroid/content/Context;)I

    move-result p0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getArrangementModeDefault(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public static getHomeScreenStyle(Landroid/content/Context;)I
    .locals 3

    .line 84
    sget-object v0, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->sHomeScreenStyle:Ljava/lang/Integer;

    if-nez v0, :cond_1

    .line 85
    sget-object v0, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->HOME_SCREEN_STYLE_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 86
    :try_start_0
    sget-object v1, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->sHomeScreenStyle:Ljava/lang/Integer;

    if-nez v1, :cond_0

    .line 87
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "pref_home_screen_style"

    .line 88
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getHomeScreenStyleDefault(Landroid/content/Context;)I

    move-result p0

    .line 87
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->sHomeScreenStyle:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 90
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 92
    :cond_1
    :goto_2
    sget-object p0, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->sHomeScreenStyle:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getHomeScreenStyleDefault(Landroid/content/Context;)I
    .locals 3

    .line 104
    sget-object v0, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->sHomeScreenStyleDefault:Ljava/lang/Integer;

    if-nez v0, :cond_1

    .line 105
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v0

    invoke-static {}, Lcom/android/launcher3/compat/UserHandleCompat;->getSystemUserId()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 108
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "home_screen_style"

    .line 110
    invoke-static {}, Lcom/android/launcher3/compat/UserHandleCompat;->getSystemUserId()I

    move-result v2

    .line 107
    invoke-static {v0, v1, v2}, Lcom/android/launcher3/config/MotoFlags$MotoGlobalSettingsUtilities;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Get home_screen_style from MotoSettings Global: "

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 111
    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 115
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sput-object v1, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->sHomeScreenStyleDefault:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 118
    :catch_0
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Wrong format of home_screen_style setting value: "

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 117
    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 122
    :cond_0
    :goto_0
    sget-object v0, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->sHomeScreenStyleDefault:Ljava/lang/Integer;

    if-nez v0, :cond_1

    .line 123
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$integer;->home_screen_style_default:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->sHomeScreenStyleDefault:Ljava/lang/Integer;

    .line 127
    :cond_1
    sget-object p0, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->sHomeScreenStyleDefault:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static getHomeScreenStyleFromPrefs(Landroid/content/Context;)I
    .locals 2

    .line 96
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "pref_home_screen_style"

    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getHomeScreenStyleDefault(Landroid/content/Context;)I

    move-result p0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getOtherArrangementMode(I)I
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    return v0
.end method

.method public static getOtherHomeScreenStyle(I)I
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static isAppDrawerSettings(Landroid/app/Activity;)Z
    .locals 1

    .line 149
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.motorola.launcher3.ACTION_APP_DRAWER_STYLE_SETTINGS"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isAppDrawerStyle(I)Z
    .locals 0

    .line 145
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyle(I)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static isHomeScreenStyleChanged(Landroid/content/Context;)Z
    .locals 2

    .line 220
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "is_home_screen_style_changed"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/LauncherSettings$Settings;->call(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 222
    const-string v0, "result"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isHomeScreenStyleFeatureEnabled(Landroid/content/Context;)Z
    .locals 1

    .line 100
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$bool;->home_screen_style_feature_enable:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0
.end method

.method public static isHomeScreenStylePromptShown(Landroid/content/Context;)Z
    .locals 2

    .line 289
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "pref_home_screen_style_prompt_shown"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static isLauncherDb(Ljava/lang/String;)Z
    .locals 2

    .line 318
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 319
    sget-object v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    invoke-virtual {v0}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getSupportedExpandDbFiles()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 320
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    .line 324
    :cond_0
    const-string v0, "launcher.db"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "1layer_launcher.db"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public static isModeStrictSelected()Z
    .locals 2

    .line 265
    sget-object v0, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->sModeStrictSelected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    return v0
.end method

.method public static isSingleLayerStyle(I)Z
    .locals 2

    .line 135
    invoke-static {}, Lcom/android/launcher3/settings/EasyModeHelper;->isEasyModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 136
    sget-boolean p0, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    return p0

    .line 138
    :cond_0
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    if-ne p0, v1, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static isSingleLayerStyleEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 80
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getHomeScreenStyle(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyle(I)Z

    move-result p0

    return p0
.end method

.method public static isSingleLayerStyleSettings(Landroid/app/Activity;)Z
    .locals 1

    .line 153
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.motorola.launcher3.ACTION_SINGLE_LAYER_STYLE_SETTINGS"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isStrictArrangementMode(I)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isStrictArrangementMode(Landroid/content/Context;)Z
    .locals 1

    .line 165
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/android/launcher3/settings/EasyModeHelper;->isEasyModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 166
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getArrangementMode(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isStrictArrangementMode(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static saveArrangementMode(Landroid/content/Context;I)V
    .locals 1

    .line 246
    invoke-static {}, Lcom/android/launcher3/settings/EasyModeHelper;->isEasyModeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 249
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pref_arrangement_mode"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 p0, 0x1

    if-ne p1, p0, :cond_1

    .line 251
    sget-object v0, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->sModeStrictSelected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    const/4 p0, 0x2

    if-ne p1, p0, :cond_2

    .line 254
    sget-object p0, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->sModeStrictSelected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static saveHomeScreenStyle(Landroid/content/Context;)V
    .locals 2

    .line 190
    invoke-static {p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getHomeScreenStyle(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->saveHomeScreenStyle(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static saveHomeScreenStyle(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 186
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->saveHomeScreenStyle(Landroid/content/Context;IZ)V

    return-void
.end method

.method public static declared-synchronized saveHomeScreenStyle(Landroid/content/Context;IZ)V
    .locals 6

    const-class v0, Lcom/android/launcher3/settings/HomeScreenStyleHelper;

    monitor-enter v0

    .line 228
    :try_start_0
    invoke-static {}, Lcom/android/launcher3/settings/EasyModeHelper;->isEasyModeEnabled()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 229
    monitor-exit v0

    return-void

    .line 231
    :cond_0
    :try_start_1
    const-string v1, "Save homeScreenStyle: "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 232
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "pref_home_screen_style"

    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const/4 v1, 0x0

    .line 233
    sput-object v1, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->sHomeScreenStyle:Ljava/lang/Integer;

    .line 234
    sget-object v1, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper;->Companion:Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/util/Pair;

    new-instance v3, Landroid/util/Pair;

    const-string v4, "is_open"

    .line 235
    invoke-static {p1}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyle(I)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 234
    invoke-virtual {v1, p0, v2}, Lcom/android/launcher3/config/AllAppsOverlayConfigHelper$Companion;->notifyConfigChanged(Landroid/content/Context;[Landroid/util/Pair;)V

    if-eqz p2, :cond_1

    .line 236
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Utilities;->isSystemUser(Landroid/os/UserHandle;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 237
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p2, "home_screen_style"

    .line 238
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 239
    invoke-static {}, Lcom/android/launcher3/compat/UserHandleCompat;->getSystemUserId()I

    move-result v2

    .line 237
    invoke-static {p0, p2, v1, v2}, Lcom/android/launcher3/config/MotoFlags$MotoGlobalSettingsUtilities;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    .line 240
    const-string p0, "Put home_screen_style into MotoSettings Global: "

    .line 241
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/compat/UserHandleCompat;->getIdentifier(Landroid/os/UserHandle;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 240
    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 243
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static setHomeScreenStylePromptShown(Landroid/content/Context;)V
    .locals 2

    .line 293
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pref_home_screen_style_prompt_shown"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 310
    const-string p0, "homeScreenStyle"

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    .line 311
    sget-boolean p2, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p2, :cond_0

    const-string p2, "Receive HOME_SCREEN_STYLE_SETTING broadcast: "

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    const/4 p2, 0x2

    if-eq p0, p2, :cond_1

    return-void

    .line 314
    :cond_1
    sget-object p2, Lcom/android/launcher3/util/Executors;->UI_HELPER_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v0, Lcom/android/launcher3/settings/HomeScreenStyleHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
