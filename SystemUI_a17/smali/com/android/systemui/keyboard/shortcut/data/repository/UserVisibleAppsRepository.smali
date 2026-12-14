.class public final Lcom/android/systemui/keyboard/shortcut/data/repository/UserVisibleAppsRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bgExecutor:Ljava/util/concurrent/Executor;

.field public bgHandler:Landroid/os/Handler;

.field public launcherApps:Landroid/content/pm/LauncherApps;

.field public userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public static final access$retrieveLauncherApps(Lcom/android/systemui/keyboard/shortcut/data/repository/UserVisibleAppsRepository;)Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/UserVisibleAppsRepository;->launcherApps:Landroid/content/pm/LauncherApps;

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/data/repository/UserVisibleAppsRepository;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/content/pm/LauncherApps;->getActivityList(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
