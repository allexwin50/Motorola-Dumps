.class public final Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceSupplier;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/server/servicewatcher/ServiceWatcher$ServiceSupplier;
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public bgExecutor:Ljava/util/concurrent/Executor;

.field public context:Landroid/content/Context;

.field public listener:Lcom/android/server/servicewatcher/ServiceWatcher$ServiceChangedListener;

.field public userAboutToSwitch:Z

.field public userTracker:Lcom/android/systemui/settings/UserTracker;


# virtual methods
.method public final alertUnstableService(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final getServiceInfo()Lcom/android/server/servicewatcher/ServiceWatcher$BoundServiceInfo;
    .locals 2

    new-instance v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceInfo;

    iget-object v1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceSupplier;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceSupplier;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceInfo;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    return-object v0
.end method

.method public final hasMatchingService()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceSupplier;->userAboutToSwitch:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceSupplier;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserInfo()Landroid/content/pm/UserInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/UserInfo;->isMain()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBeforeUserSwitching()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceSupplier;->userAboutToSwitch:Z

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceSupplier;->listener:Lcom/android/server/servicewatcher/ServiceWatcher$ServiceChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/server/servicewatcher/ServiceWatcher$ServiceChangedListener;->onServiceChanged()V

    :cond_0
    return-void
.end method

.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceSupplier;->userAboutToSwitch:Z

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceSupplier;->listener:Lcom/android/server/servicewatcher/ServiceWatcher$ServiceChangedListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/server/servicewatcher/ServiceWatcher$ServiceChangedListener;->onServiceChanged()V

    :cond_0
    return-void
.end method

.method public final register(Lcom/android/server/servicewatcher/ServiceWatcher$ServiceChangedListener;)V
    .locals 1

    iput-object p1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceSupplier;->listener:Lcom/android/server/servicewatcher/ServiceWatcher$ServiceChangedListener;

    iget-object p1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceSupplier;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceSupplier;->bgExecutor:Ljava/util/concurrent/Executor;

    check-cast p1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p1, p0, v0}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final unregister()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceSupplier;->listener:Lcom/android/server/servicewatcher/ServiceWatcher$ServiceChangedListener;

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceSupplier;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0, p0}, Lcom/android/systemui/settings/UserTrackerImpl;->removeCallback(Lcom/android/systemui/settings/UserTracker$Callback;)V

    return-void
.end method
