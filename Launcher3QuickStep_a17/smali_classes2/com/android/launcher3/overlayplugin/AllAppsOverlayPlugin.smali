.class public Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;
.super Ljava/lang/Object;
.source "AllAppsOverlayPlugin.java"

# interfaces
.implements Lcom/android/systemui/plugins/LauncherOverlayPlugin;


# static fields
.field private static final INSTANCE_LOCK:Ljava/lang/Object;

.field private static sInstance:Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 78
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;->INSTANCE_LOCK:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;
    .locals 2

    .line 81
    sget-object v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;->sInstance:Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;

    if-nez v0, :cond_1

    .line 82
    sget-object v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;->INSTANCE_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 83
    :try_start_0
    sget-object v1, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;->sInstance:Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;

    if-nez v1, :cond_0

    .line 84
    new-instance v1, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;

    invoke-direct {v1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;-><init>()V

    sput-object v1, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;->sInstance:Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 86
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 88
    :cond_1
    :goto_2
    sget-object v0, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;->sInstance:Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin;

    return-object v0
.end method

.method public static getOverlayContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1016
    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/Launcher;

    .line 1017
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1019
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getOverlayContext()Landroid/content/Context;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getTabs(Landroid/content/Context;)Ljava/util/List;
    .locals 1

    .line 1036
    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/android/launcher3/Launcher;

    invoke-static {p0}, Lcom/motorola/launcher3/allapps/overlay/AllAppsApi;->isAllAppsOverlaySideScreenEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 1037
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1039
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getTabs()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static hasTabMenuItems(Landroid/content/Context;)Z
    .locals 1

    .line 1026
    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/Launcher;

    .line 1027
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getAllAppsOverlayManager()Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1029
    invoke-virtual {p0}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->hasTabMenuItems()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public createOverlayManager(Landroid/app/Activity;)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
    .locals 0

    .line 96
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isDefaultDisplay(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isAllAppsOverlayEnabled(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    invoke-static {p1}, Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;->getInstance(Landroid/app/Activity;)Lcom/android/launcher3/overlayplugin/AllAppsOverlayPlugin$AllAppsOverlayManager;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 104
    sget p0, Lcom/android/launcher3/R$string;->all_apps_overlay_key:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
