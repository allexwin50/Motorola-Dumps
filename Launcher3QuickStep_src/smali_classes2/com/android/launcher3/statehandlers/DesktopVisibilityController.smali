.class public Lcom/android/launcher3/statehandlers/DesktopVisibilityController;
.super Ljava/lang/Object;
.source "DesktopVisibilityController.java"


# instance fields
.field private mBackgroundStateEnabled:Z

.field private mDesktopTaskListener:Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;

.field private final mDesktopVisibilityListeners:Ljava/util/Set;

.field private mGestureInProgress:Z

.field private mInOverviewState:Z

.field private final mLauncher:Lcom/android/launcher3/Launcher;

.field private mVisibleDesktopTasksCount:I


# direct methods
.method static bridge synthetic -$$Nest$mnotifyTaskbarDesktopModeListeners(Lcom/android/launcher3/statehandlers/DesktopVisibilityController;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->notifyTaskbarDesktopModeListeners(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/Launcher;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mDesktopVisibilityListeners:Ljava/util/Set;

    .line 67
    iput-object p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/android/launcher3/Launcher;

    return-void
.end method

.method private markLauncherPaused()V
    .locals 0

    return-void
.end method

.method private markLauncherResumed()V
    .locals 0

    return-void
.end method

.method private notifyDesktopVisibilityListeners(Z)V
    .locals 2

    .line 206
    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mDesktopVisibilityListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;

    .line 207
    invoke-interface {v1, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;->onDesktopVisibilityChanged(Z)V

    goto :goto_0

    .line 209
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {p0}, Lcom/android/launcher3/util/DisplayController;->handleInfoChangeForDesktopMode(Landroid/content/Context;)V

    return-void
.end method

.method private notifyTaskbarDesktopModeListeners(Z)V
    .locals 0

    return-void
.end method

.method private setBackgroundStateEnabled(Z)V
    .locals 1

    .line 227
    iget-boolean v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mBackgroundStateEnabled:Z

    if-eq p1, v0, :cond_1

    .line 228
    iput-boolean p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mBackgroundStateEnabled:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 230
    invoke-direct {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setLauncherViewsVisibility(I)V

    .line 231
    invoke-direct {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->markLauncherResumed()V

    return-void

    .line 232
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areDesktopTasksVisible()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mGestureInProgress:Z

    if-nez p1, :cond_1

    const/4 p1, 0x4

    .line 234
    invoke-direct {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setLauncherViewsVisibility(I)V

    .line 235
    invoke-direct {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->markLauncherPaused()V

    :cond_1
    return-void
.end method

.method private setLauncherViewsVisibility(I)V
    .locals 0

    return-void
.end method

.method private setOverviewStateEnabled(Z)V
    .locals 1

    .line 177
    iget-boolean v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mInOverviewState:Z

    if-eq p1, v0, :cond_0

    .line 178
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areDesktopTasksVisible()Z

    move-result v0

    .line 179
    iput-boolean p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mInOverviewState:Z

    .line 180
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areDesktopTasksVisible()Z

    move-result p1

    if-eq v0, p1, :cond_0

    .line 182
    invoke-direct {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->notifyDesktopVisibilityListeners(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public areDesktopTasksVisible()Z
    .locals 1

    .line 96
    iget v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleDesktopTasksCount:I

    if-lez v0, :cond_0

    .line 101
    iget-boolean p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mInOverviewState:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getVisibleDesktopTasksCount()I
    .locals 0

    .line 108
    iget p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleDesktopTasksCount:I

    return p0
.end method

.method public onLauncherStateChanged(Lcom/android/launcher3/LauncherState;)V
    .locals 4

    .line 167
    sget-object v0, Lcom/android/launcher3/LauncherState;->BACKGROUND_APP:Lcom/android/launcher3/LauncherState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-direct {p0, v3}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setBackgroundStateEnabled(Z)V

    if-eq p1, v0, :cond_1

    .line 169
    iget-boolean p1, p1, Lcom/android/launcher3/LauncherState;->isRecentsViewVisible:Z

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-direct {p0, v1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->setOverviewStateEnabled(Z)V

    return-void
.end method

.method public registerDesktopVisibilityListener(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;)V
    .locals 0

    .line 113
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mDesktopVisibilityListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public registerSystemUiListener()V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/android/launcher3/Launcher;

    if-nez v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mDesktopTaskListener:Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 80
    :cond_1
    new-instance v0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;

    iget-object v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-static {v1}, Lcom/android/launcher3/compat/ContextCompat;->getDisplayId(Landroid/content/Context;)I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopTaskListenerImpl;-><init>(Lcom/android/launcher3/statehandlers/DesktopVisibilityController;I)V

    iput-object v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mDesktopTaskListener:Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;

    .line 81
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mDesktopTaskListener:Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/SystemUiProxy;->setDesktopTaskListener(Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;)V

    return-void
.end method

.method public setVisibleDesktopTasksCount(I)V
    .locals 1

    .line 131
    iget v0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleDesktopTasksCount:I

    if-eq p1, v0, :cond_0

    .line 134
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areDesktopTasksVisible()Z

    move-result v0

    .line 135
    iput p1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mVisibleDesktopTasksCount:I

    .line 136
    invoke-virtual {p0}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->areDesktopTasksVisible()Z

    move-result p1

    if-eq v0, p1, :cond_0

    .line 138
    invoke-direct {p0, p1}, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->notifyDesktopVisibilityListeners(Z)V

    :cond_0
    return-void
.end method

.method public unregisterDesktopVisibilityListener(Lcom/android/launcher3/statehandlers/DesktopVisibilityController$DesktopVisibilityListener;)V
    .locals 0

    .line 118
    iget-object p0, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mDesktopVisibilityListeners:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public unregisterSystemUiListener()V
    .locals 2

    .line 88
    sget-object v0, Lcom/android/quickstep/SystemUiProxy;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mLauncher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/SystemUiProxy;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/quickstep/SystemUiProxy;->setDesktopTaskListener(Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;)V

    .line 89
    iput-object v1, p0, Lcom/android/launcher3/statehandlers/DesktopVisibilityController;->mDesktopTaskListener:Lcom/android/wm/shell/desktopmode/IDesktopTaskListener;

    return-void
.end method
