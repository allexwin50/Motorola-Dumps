.class public Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;
.super Ljava/lang/Object;
.source "MyScreenOverlayPlugin.java"

# interfaces
.implements Lcom/android/systemui/plugins/LauncherOverlayPlugin;


# static fields
.field private static final INSTANCE_LOCK:Ljava/lang/Object;

.field private static sInstance:Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->INSTANCE_LOCK:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;
    .locals 2

    .line 42
    sget-object v0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->sInstance:Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;

    if-nez v0, :cond_1

    .line 43
    sget-object v0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->INSTANCE_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 44
    :try_start_0
    sget-object v1, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->sInstance:Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;

    if-nez v1, :cond_0

    .line 45
    new-instance v1, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;

    invoke-direct {v1}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;-><init>()V

    sput-object v1, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->sInstance:Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 49
    :cond_1
    :goto_2
    sget-object v0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->sInstance:Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;

    return-object v0
.end method

.method public static getMyScreenPackage(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 326
    sget v0, Lcom/android/launcher3/R$string;->my_screen_package:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMyScreenService(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 330
    sget v0, Lcom/android/launcher3/R$string;->my_screen_service:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMyScreenTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 335
    invoke-static {p0}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->getMyScreenPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->getMyScreenService(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 334
    invoke-static {p0, v0, v1}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->resolveMyScreenService(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 337
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/pm/ServiceInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 339
    :cond_0
    sget v0, Lcom/android/launcher3/R$string;->minus_one_panel_choice_title_MyScreen:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static resolveMyScreenPackage(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 298
    invoke-static {p0}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->getMyScreenPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 299
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Landroid/content/pm/LauncherApps;

    .line 300
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherApps;

    .line 301
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 302
    invoke-static {p0}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->getMyScreenService(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin;->resolveMyScreenService(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object v0

    .line 305
    :cond_0
    const-string p0, "com.motorola.myscreen"

    return-object p0
.end method

.method public static resolveMyScreenService(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/pm/ResolveInfo;
    .locals 2

    .line 312
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 313
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 314
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v1, 0x0

    .line 315
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    .line 316
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 317
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 320
    const-string v0, "Cannot resolve MyScreen service: "

    filled-new-array {v0, p1, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public createOverlayManager(Landroid/app/Activity;)Lcom/android/systemui/plugins/shared/LauncherOverlayManager;
    .locals 0

    .line 57
    new-instance p0, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;

    invoke-direct {p0, p1}, Lcom/android/launcher3/overlayplugin/MyScreenOverlayPlugin$MyScreenOverlayManager;-><init>(Landroid/app/Activity;)V

    return-object p0
.end method

.method public getKey(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 344
    sget p0, Lcom/android/launcher3/R$string;->minus_one_panel_choice_MyScreen:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
