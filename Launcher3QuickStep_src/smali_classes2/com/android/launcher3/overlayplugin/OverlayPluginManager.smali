.class public Lcom/android/launcher3/overlayplugin/OverlayPluginManager;
.super Ljava/lang/Object;
.source "OverlayPluginManager.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;
.implements Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;
.implements Lcom/android/launcher3/util/ResourceBasedOverride;
.implements Lcom/android/launcher3/util/SafeCloseable;


# static fields
.field public static INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject; = null

.field public static final MINUS_ONE_PANEL_KEY:Ljava/lang/String; = "pref_minusOnePanel"


# instance fields
.field protected mLauncher:Lcom/android/launcher3/Launcher;

.field private mMinusOnePanelKey:Ljava/lang/String;

.field protected mPluginListener:Lcom/android/systemui/plugins/PluginListener;

.field protected mPrefs:Landroid/content/SharedPreferences;


# direct methods
.method public static synthetic $r8$lambda$gWYT02jBscVTCUU7YHmaB1Hvrts(Landroid/content/Context;Lcom/android/systemui/plugins/LauncherOverlayPlugin;)Z
    .locals 0

    .line 194
    invoke-static {p0, p1}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->isOverlayPluginReady(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 50
    const-class v0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;

    sget v1, Lcom/android/launcher3/R$string;->overlay_plugin_manager_class:I

    .line 51
    invoke-static {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->forOverride(Ljava/lang/Class;I)Lcom/android/launcher3/util/MainThreadInitializedObject;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearMinusOnePanel(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 251
    invoke-static {p0, v0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->clearMinusOnePanel(Landroid/content/Context;Z)V

    return-void
.end method

.method public static clearMinusOnePanel(Landroid/content/Context;Z)V
    .locals 2

    .line 255
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "clearMinusOnePanel config - commit: "

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 256
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pref_minusOnePanel"

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    if-eqz p1, :cond_1

    .line 258
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    .line 260
    :cond_1
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static findWorkspaceOverlayPlugin(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lcom/android/systemui/plugins/LauncherOverlayPlugin;
    .locals 0

    if-nez p1, :cond_0

    .line 147
    invoke-static {p0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getWorkspaceOverlayPlugins(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 149
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getWorkspaceOverlayPlugin(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lcom/android/systemui/plugins/LauncherOverlayPlugin;

    move-result-object p2

    if-nez p2, :cond_1

    .line 153
    invoke-static {p0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getMinusOnePanelDefaultValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p2

    .line 152
    invoke-static {p0, p1, p2}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getWorkspaceOverlayPlugin(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lcom/android/systemui/plugins/LauncherOverlayPlugin;

    move-result-object p2

    :cond_1
    if-nez p2, :cond_2

    .line 156
    invoke-static {}, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;->getInstance()Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p2
.end method

.method public static getMinusOnePanel(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 265
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "pref_minusOnePanel"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 266
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "getMinusOnePanel: "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public static getMinusOnePanelDefaultValue(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 210
    sget v0, Lcom/android/launcher3/R$string;->config_default_minus_one_panel:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 211
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 219
    :cond_0
    sget v0, Lcom/android/launcher3/R$string;->minus_one_panel_choice_GoogleNow:I

    .line 230
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isFirstLoadComplete(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 231
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v2, "albus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const-class v1, Landroid/content/pm/LauncherApps;

    .line 232
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherApps;

    const-string v2, "com.discoveryscreen"

    .line 233
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 234
    sget v0, Lcom/android/launcher3/R$string;->minus_one_panel_choice_AppFlash:I

    .line 236
    :cond_2
    const-class v1, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherApps;

    .line 237
    invoke-static {p0}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->resolveMyScreenPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v3

    .line 236
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 238
    sget v0, Lcom/android/launcher3/R$string;->minus_one_panel_choice_MyScreen:I

    .line 241
    :cond_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getOverlayPluginKey(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 272
    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;

    if-nez v0, :cond_7

    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin$EmptyOverlayManager;

    if-eqz v0, :cond_0

    goto :goto_3

    .line 275
    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;

    if-eqz v0, :cond_1

    goto :goto_2

    .line 278
    :cond_1
    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 281
    :cond_2
    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;

    if-nez v0, :cond_4

    instance-of p1, p1, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;

    if-eqz p1, :cond_3

    goto :goto_0

    .line 287
    :cond_3
    const-string p0, "getOverlayPluginKey - Uknown overlay plugin"

    invoke-static {p0}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 283
    :cond_4
    :goto_0
    sget p1, Lcom/android/launcher3/R$string;->minus_one_panel_choice_MyScreen:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 280
    :cond_5
    :goto_1
    sget p1, Lcom/android/launcher3/R$string;->minus_one_panel_choice_AppFlash:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 277
    :cond_6
    :goto_2
    sget p1, Lcom/android/launcher3/R$string;->minus_one_panel_choice_GoogleNow:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 274
    :cond_7
    :goto_3
    sget p1, Lcom/android/launcher3/R$string;->minus_one_panel_choice_None:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getOverlayPluginTitle(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 292
    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin$EmptyOverlayManager;

    if-eqz v0, :cond_0

    goto :goto_2

    .line 295
    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;

    if-eqz v0, :cond_1

    goto :goto_1

    .line 298
    :cond_1
    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin;

    if-nez v0, :cond_4

    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;

    if-eqz v0, :cond_2

    goto :goto_0

    .line 301
    :cond_2
    instance-of p1, p1, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;

    if-eqz p1, :cond_3

    .line 302
    invoke-static {p0}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->getMyScreenTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 306
    :cond_3
    const-string p0, "getOverlayPluginTitle - Uknown overlay plugin"

    invoke-static {p0}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 300
    :cond_4
    :goto_0
    sget p1, Lcom/android/launcher3/R$string;->minus_one_panel_choice_title_AppFlash:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 297
    :cond_5
    :goto_1
    sget p1, Lcom/android/launcher3/R$string;->minus_one_panel_choice_title_GoogleNow:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 294
    :cond_6
    :goto_2
    sget p1, Lcom/android/launcher3/R$string;->minus_one_panel_choice_title_None:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getWorkspaceOverlayPlugin(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lcom/android/systemui/plugins/LauncherOverlayPlugin;
    .locals 2

    if-nez p1, :cond_0

    .line 165
    invoke-static {p0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getWorkspaceOverlayPlugins(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    .line 167
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/LauncherOverlayPlugin;

    if-eqz p2, :cond_1

    .line 168
    invoke-static {p0, v0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getOverlayPluginKey(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getWorkspaceOverlayPlugins(Landroid/content/Context;)Ljava/util/List;
    .locals 3

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 178
    invoke-static {}, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin;->getInstance()Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin;

    move-result-object v1

    .line 179
    invoke-static {p0, v1}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->isOverlayPluginReady(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 180
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    :cond_0
    invoke-static {}, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin;->getInstance()Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin;

    move-result-object v1

    .line 183
    invoke-static {p0, v1}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->isOverlayPluginReady(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 184
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    :cond_1
    invoke-static {}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->getInstance()Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;

    move-result-object v1

    .line 187
    invoke-static {p0, v1}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->isOverlayPluginReady(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 188
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    :cond_2
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 192
    sget-object v1, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v1

    check-cast v1, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    invoke-virtual {v1}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getSupportOverlayPlugins()Ljava/util/List;

    move-result-object v1

    .line 193
    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/android/launcher3/overlayplugin/OverlayPluginManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    .line 194
    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 195
    new-instance v1, Lcom/android/launcher3/overlayplugin/OverlayPluginManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    .line 198
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 199
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 200
    invoke-static {}, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;->getInstance()Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 204
    :cond_4
    const-string v0, "allPlugins: "

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->toString(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-object p0
.end method

.method public static isOverlayPluginReady(Landroid/content/Context;Ljava/lang/Object;)Z
    .locals 3

    .line 310
    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin$EmptyOverlayManager;

    if-eqz v0, :cond_0

    goto :goto_3

    .line 315
    :cond_0
    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin;

    if-nez v0, :cond_6

    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/GoogleNowOverlayPlugin$GoogleNowOverlayManager;

    if-eqz v0, :cond_1

    goto :goto_2

    .line 322
    :cond_1
    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/AppFlashOverlayPlugin$AppFlashOverlayManager;

    if-eqz v0, :cond_2

    goto :goto_1

    .line 326
    :cond_2
    instance-of v0, p1, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;

    if-nez v0, :cond_4

    instance-of p1, p1, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;

    if-eqz p1, :cond_3

    goto :goto_0

    .line 334
    :cond_3
    const-string p0, "isOverlayPluginReady - Unknown overlay plugin"

    invoke-static {p0}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return v1

    .line 328
    :cond_4
    :goto_0
    const-class p1, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/LauncherApps;

    .line 329
    invoke-static {p0}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->resolveMyScreenPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    .line 328
    invoke-virtual {p1, p0, v0}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    return p0

    .line 324
    :cond_5
    :goto_1
    const-class p1, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherApps;

    const-string p1, "com.discoveryscreen"

    .line 325
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    return p0

    .line 318
    :cond_6
    :goto_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$bool;->config_use_google_now_panel_in_left_screen:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_7

    const-class p1, Landroid/content/pm/LauncherApps;

    .line 320
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherApps;

    const-string p1, "com.google.android.googlequicksearchbox"

    .line 321
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    .line 320
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v2

    :cond_7
    return v1

    .line 312
    :cond_8
    :goto_3
    invoke-static {p0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getMinusOnePanel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 314
    invoke-static {p0, p1}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getOverlayPluginKey(Landroid/content/Context;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    return v2

    :cond_9
    return v1
.end method

.method public static saveMinusOnePanel(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 245
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "saveMinusOnePanel: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 246
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "pref_minusOnePanel"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public destroy(Landroid/content/Context;)V
    .locals 0

    .line 93
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isDefaultDisplay(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 94
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mPluginListener:Lcom/android/systemui/plugins/PluginListener;

    .line 95
    iget-object p1, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mPrefs:Landroid/content/SharedPreferences;

    invoke-interface {p1, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_0
    return-void
.end method

.method public getAllAppsOverlayManager(Landroid/app/Activity;Z)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
    .locals 0

    if-nez p2, :cond_1

    .line 137
    invoke-static {p1}, Lcom/android/launcher3/compat/DevicePolicyManagerCompat;->isDeviceManagedOrCope(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 140
    :cond_0
    invoke-static {}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;->getInstance()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;->createOverlayManager(Landroid/app/Activity;)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getWorkspaceOverlayManager(Landroid/app/Activity;Z)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
    .locals 3

    .line 102
    invoke-virtual {p1}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    invoke-static {}, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;->getInstance()Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;->createOverlayManager(Landroid/app/Activity;)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p0

    return-object p0

    .line 105
    :cond_0
    invoke-static {}, Lcom/android/launcher3/Utilities;->isAndroidGoDevice()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$bool;->config_enable_minus_one_panel:I

    .line 106
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 107
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Minus One Panel enabled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    .line 108
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v0

    if-nez v0, :cond_5

    .line 109
    invoke-static {p1}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getMinusOnePanel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mMinusOnePanelKey:Ljava/lang/String;

    if-nez v0, :cond_2

    .line 112
    invoke-static {p1}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getMinusOnePanelDefaultValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mMinusOnePanelKey:Ljava/lang/String;

    .line 113
    invoke-static {p1, v0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->saveMinusOnePanel(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    .line 117
    iget-object p2, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mMinusOnePanelKey:Ljava/lang/String;

    sget v0, Lcom/android/launcher3/R$string;->minus_one_panel_choice_MyScreen:I

    .line 118
    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 117
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 119
    invoke-static {}, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;->getInstance()Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;->createOverlayManager(Landroid/app/Activity;)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p0

    return-object p0

    .line 123
    :cond_3
    invoke-static {p1}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->getWorkspaceOverlayPlugins(Landroid/content/Context;)Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mMinusOnePanelKey:Ljava/lang/String;

    .line 122
    invoke-static {p1, p2, v0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->findWorkspaceOverlayPlugin(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Lcom/android/systemui/plugins/LauncherOverlayPlugin;

    move-result-object p2

    .line 124
    invoke-interface {p2, p1}, Lcom/android/systemui/plugins/LauncherOverlayPlugin;->getKey(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 125
    iget-object v1, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mMinusOnePanelKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 126
    iput-object v0, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mMinusOnePanelKey:Ljava/lang/String;

    .line 127
    invoke-static {p1, v0}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->saveMinusOnePanel(Landroid/content/Context;Ljava/lang/String;)V

    .line 129
    :cond_4
    invoke-interface {p2, p1}, Lcom/android/systemui/plugins/LauncherOverlayPlugin;->createOverlayManager(Landroid/app/Activity;)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p0

    return-object p0

    .line 131
    :cond_5
    invoke-static {}, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;->getInstance()Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/overlayplugin/EmptyOverlayPlugin;->createOverlayManager(Landroid/app/Activity;)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p0

    return-object p0
.end method

.method public initialize(Lcom/android/launcher3/Launcher;Lcom/android/systemui/plugins/PluginListener;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mLauncher:Lcom/android/launcher3/Launcher;

    .line 67
    iput-object p2, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mPluginListener:Lcom/android/systemui/plugins/PluginListener;

    .line 68
    invoke-static {p1}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mPrefs:Landroid/content/SharedPreferences;

    .line 69
    invoke-interface {p2, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 70
    invoke-interface {p1, p0}, Lcom/android/launcher3/views/ActivityContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    return-void
.end method

.method public isReloadingOverlayPluginNeeded(Landroid/app/Activity;Ljava/lang/Object;)Z
    .locals 0

    .line 338
    invoke-static {p1, p2}, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->isOverlayPluginReady(Landroid/content/Context;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onDeviceProfileChanged(Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    .line 87
    iget-object p1, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getOverlayManager()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p1

    instance-of p1, p1, Lcom/android/systemui/plugins/shared/ReattachOverlayCallback;

    if-eqz p1, :cond_0

    .line 88
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getOverlayManager()Lcom/android/systemui/plugins/shared/LauncherOverlayManager;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/shared/ReattachOverlayCallback;

    invoke-interface {p0}, Lcom/android/systemui/plugins/shared/ReattachOverlayCallback;->reattachOverlay()V

    :cond_0
    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    .line 75
    const-string v0, "pref_minusOnePanel"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 76
    iget-object v0, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mMinusOnePanelKey:Ljava/lang/String;

    const/4 v1, 0x0

    .line 77
    invoke-interface {p1, p2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mMinusOnePanelKey:Ljava/lang/String;

    .line 78
    const-string v2, "Minus One Panel changed: "

    filled-new-array {v2, p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    .line 80
    iget-object p0, p0, Lcom/android/launcher3/overlayplugin/OverlayPluginManager;->mPluginListener:Lcom/android/systemui/plugins/PluginListener;

    invoke-interface {p0, v1}, Lcom/android/systemui/plugins/PluginListener;->onPluginDisconnected(Lcom/android/systemui/plugins/Plugin;)V

    :cond_0
    return-void
.end method
