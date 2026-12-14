.class public Lcom/android/launcher3/LauncherApplication;
.super Landroid/app/Application;
.source "LauncherApplication.java"

# interfaces
.implements Landroidx/work/Configuration$Provider;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    return-void
.end method


# virtual methods
.method public getWorkManagerConfiguration()Landroidx/work/Configuration;
    .locals 0

    .line 32
    new-instance p0, Landroidx/work/Configuration$Builder;

    invoke-direct {p0}, Landroidx/work/Configuration$Builder;-><init>()V

    invoke-virtual {p0}, Landroidx/work/Configuration$Builder;->build()Landroidx/work/Configuration;

    move-result-object p0

    return-object p0
.end method

.method public onCreate()V
    .locals 1

    .line 20
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 21
    invoke-static {}, Lcom/android/launcher3/MainThreadWatchDog;->start()V

    .line 22
    invoke-static {p0}, Lcom/android/launcher3/discovery/BranchUtils;->readJson(Landroid/content/Context;)V

    .line 23
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isAppSupportBranch(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    invoke-static {p0}, Lcom/android/launcher3/discovery/DiscoveryViewModel;->init(Landroid/content/Context;)V

    .line 26
    :cond_0
    sget-object v0, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    return-void
.end method
