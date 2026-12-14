.class public Lcom/android/launcher3/interrupt/LaunchInterruptController;
.super Ljava/lang/Object;
.source "LaunchInterruptController.java"


# static fields
.field private static final sTmpRectF:Landroid/graphics/RectF;


# instance fields
.field private mData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

.field private mLaunchFromAllApps:Z

.field private mNeedResetWorkspaceScale:Z

.field private mSecondRect:Landroid/graphics/RectF;

.field private mState:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;


# direct methods
.method public static synthetic $r8$lambda$6rrsgtRK4vjKJakQGcPwy_TlrRg(Lcom/android/launcher3/interrupt/LaunchInterruptController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->lambda$onCancelled$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$I8RhItKewy37D81m78l3rAb68Rk(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V
    .locals 2

    .line 230
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/interrupt/LaunchInterruptController$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LOWQOsGJsYh3qJ3UYxjAYU6Ia8Y(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V
    .locals 3

    .line 231
    invoke-virtual {p0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getDepthController()Lcom/android/launcher3/statehandlers/DepthController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/statehandlers/DepthController;->forceApplyDepthAndBlur()V

    .line 232
    const-string v0, "apply blur manually!"

    const/4 v1, 0x1

    const-string v2, "markMotionPauseChanged"

    invoke-static {v1, v2, v0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->setBackGroundStateTransitionAnimForInterrupt()V

    .line 235
    const-string p0, "apply background state transition anim manually!"

    invoke-static {v1, v2, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M9KdU1vkwiMJHs377jlj4jIFiv0(Lcom/android/launcher3/interrupt/LaunchInterruptController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->lambda$onStopped$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$QRgHsxeCR3wNDpzWI4vqni5XlNI(Lcom/android/launcher3/interrupt/LaunchInterruptController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->lambda$onStopped$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$eBGPKJlDPUpT-XfHPqBXXLnLyLA(Lcom/android/launcher3/interrupt/LaunchInterruptController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->lambda$onCancelled$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$etL__e6H9BpRh6LI4A67PcclqO0(Ljava/lang/String;Landroid/view/View;)V
    .locals 4

    .line 280
    check-cast p1, Lcom/android/launcher3/CellLayout;

    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleX()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    .line 281
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 282
    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 283
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "reset workspace call scale for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    const-string v0, "resetWorkspaceAndHotSeatScale"

    invoke-static {p1, v0, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 148
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    sput-object v0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->sTmpRectF:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mNeedResetWorkspaceScale:Z

    const/4 v2, 0x0

    .line 25
    iput-boolean v2, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mLaunchFromAllApps:Z

    .line 26
    iput-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mSecondRect:Landroid/graphics/RectF;

    .line 27
    sget-object v2, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->IDLE:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    iput-object v2, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mState:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    .line 83
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Utilities;->isAllAppsMode(Lcom/android/launcher3/Launcher;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mLaunchFromAllApps:Z

    .line 84
    iput-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Launch from all apps: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mLaunchFromAllApps:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V

    return-void
.end method

.method public static StateToString(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Ljava/lang/String;
    .locals 1

    .line 33
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    .line 41
    const-string p0, ""

    return-object p0

    .line 39
    :cond_0
    const-string p0, "stopped"

    return-object p0

    .line 38
    :cond_1
    const-string p0, "cancelled"

    return-object p0

    .line 37
    :cond_2
    const-string p0, "paused"

    return-object p0

    .line 36
    :cond_3
    const-string p0, "interrupted"

    return-object p0

    .line 35
    :cond_4
    const-string p0, "launch"

    return-object p0

    .line 34
    :cond_5
    const-string p0, "idle"

    return-object p0
.end method

.method public static StateToStringShort(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Ljava/lang/String;
    .locals 1

    .line 45
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    .line 53
    const-string p0, ""

    return-object p0

    .line 51
    :cond_0
    const-string p0, "STO"

    return-object p0

    .line 50
    :cond_1
    const-string p0, "CAN"

    return-object p0

    .line 49
    :cond_2
    const-string p0, "PAU"

    return-object p0

    .line 48
    :cond_3
    const-string p0, "INT"

    return-object p0

    .line 47
    :cond_4
    const-string p0, "LAU"

    return-object p0

    .line 46
    :cond_5
    const-string p0, "IDL"

    return-object p0
.end method

.method private synthetic lambda$onCancelled$2()V
    .locals 1

    .line 246
    const-string v0, "Cancelled"

    invoke-direct {p0, v0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->resetWorkspaceAndHotSeatScale(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onCancelled$3()V
    .locals 2

    .line 245
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/interrupt/LaunchInterruptController$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/interrupt/LaunchInterruptController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$onStopped$4()V
    .locals 1

    .line 255
    const-string v0, "Stopped"

    invoke-direct {p0, v0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->resetWorkspaceAndHotSeatScale(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onStopped$5()V
    .locals 2

    .line 254
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/interrupt/LaunchInterruptController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/interrupt/LaunchInterruptController;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onCancelled()V
    .locals 2

    .line 243
    sget-object v0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/android/launcher3/interrupt/LaunchInterruptController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/interrupt/LaunchInterruptController;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onPaused()V
    .locals 2

    .line 227
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 228
    sget-object v0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/android/launcher3/interrupt/LaunchInterruptController$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private onStopped()V
    .locals 2

    .line 252
    sget-object v0, Lcom/android/launcher3/util/Executors;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v1, Lcom/android/launcher3/interrupt/LaunchInterruptController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/interrupt/LaunchInterruptController;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private resetWorkspaceAndHotSeatScale(Ljava/lang/String;)V
    .locals 8

    .line 270
    iget-boolean p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mNeedResetWorkspaceScale:Z

    if-nez p0, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object p0

    instance-of v0, p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 272
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleX()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    const-string v1, "resetWorkspaceAndHotSeatScale"

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v0, :cond_1

    .line 273
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 274
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "reset workspace scale for "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    .line 278
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    new-instance v6, Lcom/android/launcher3/interrupt/LaunchInterruptController$$ExternalSyntheticLambda6;

    invoke-direct {v6, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptController$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lcom/android/launcher3/PagedView;->forEachVisiblePage(Ljava/util/function/Consumer;)V

    .line 287
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleX()F

    move-result v0

    float-to-double v6, v0

    cmpg-double v0, v6, v2

    if-gez v0, :cond_2

    .line 288
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 289
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setScaleY(F)V

    .line 290
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "reset hotseat scale for "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, v1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private declared-synchronized tryChangeState(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Z
    .locals 6

    const-string v0, "State change: ["

    const-string v1, "Already cancelled! Skip for: "

    const-string v2, "Already stopped! Skip for: "

    monitor-enter p0

    .line 189
    :try_start_0
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isIdle()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isStopped(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 190
    const-string p1, "Not accept stopped state when in idle state!"

    invoke-static {v5, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    monitor-exit p0

    return v4

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    .line 193
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isStopped()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->StateToString(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 195
    monitor-exit p0

    return v4

    .line 197
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->StateToString(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 199
    monitor-exit p0

    return v4

    .line 201
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isPaused()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isInterrupted(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 202
    const-string p1, "Paused state not accept Interrupted!"

    invoke-static {v5, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 203
    monitor-exit p0

    return v4

    .line 205
    :cond_3
    :try_start_4
    iget-object v1, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mState:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    if-ne v1, p1, :cond_4

    .line 206
    const-string p1, "Not accept for the same state!"

    invoke-static {v5, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    monitor-exit p0

    return v4

    .line 209
    :cond_4
    :try_start_5
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isStopped(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 210
    const-string v1, "Skip reset scale for app launch normal end."

    invoke-static {v5, v1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V

    move v4, v5

    .line 213
    :cond_5
    iget-object v1, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mState:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    invoke-static {v1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->StateToString(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Ljava/lang/String;

    move-result-object v1

    .line 214
    invoke-static {p1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->StateToString(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Ljava/lang/String;

    move-result-object v2

    .line 215
    iput-object p1, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mState:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    .line 216
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] -> ["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v4, :cond_6

    .line 217
    monitor-exit p0

    return v5

    .line 218
    :cond_6
    :try_start_6
    iget-object p1, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mState:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    goto :goto_0

    .line 221
    :cond_7
    invoke-direct {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->onStopped()V

    goto :goto_0

    .line 220
    :cond_8
    invoke-direct {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->onCancelled()V

    goto :goto_0

    .line 219
    :cond_9
    invoke-direct {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->onPaused()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 223
    :goto_0
    monitor-exit p0

    return v5

    :goto_1
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method


# virtual methods
.method public enableBlur()Z
    .locals 2

    .line 176
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isCancelled()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mLaunchFromAllApps:Z

    if-eqz v0, :cond_1

    return v1

    .line 178
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isPaused()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public enableBlur(Z)Z
    .locals 1

    .line 182
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 183
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mLaunchFromAllApps:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 184
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isPaused()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return p1
.end method

.method public getData()Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isStopped()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSecondRect()Landroid/graphics/RectF;
    .locals 0

    .line 172
    iget-object p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mSecondRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 2

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mState:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    invoke-static {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->StateToStringShort(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public isCancelled()Z
    .locals 1

    .line 65
    iget-object p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mState:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    sget-object v0, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->CANCELLED:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isEndState()Z
    .locals 1

    .line 74
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isStopped()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isIdle()Z
    .locals 1

    .line 60
    iget-object p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mState:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    sget-object v0, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->IDLE:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isInterrupted()Z
    .locals 1

    .line 62
    iget-object p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mState:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    sget-object v0, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->INTERRUPTED:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isInterrupted(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Z
    .locals 0

    .line 68
    sget-object p0, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->INTERRUPTED:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isLaunch()Z
    .locals 1

    .line 61
    iget-object p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mState:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    sget-object v0, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->LAUNCH:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isLaunchFromAllApps()Z
    .locals 0

    .line 78
    iget-boolean p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mLaunchFromAllApps:Z

    return p0
.end method

.method public isPaused()Z
    .locals 1

    .line 63
    iget-object p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mState:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    sget-object v0, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->PAUSED:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSecondInterrupted()Z
    .locals 0

    .line 168
    iget-object p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mSecondRect:Landroid/graphics/RectF;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isStopped()Z
    .locals 1

    .line 64
    iget-object p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mState:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    sget-object v0, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->STOPPED:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isStopped(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Z
    .locals 0

    .line 70
    sget-object p0, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->STOPPED:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public markCancelled()V
    .locals 1

    .line 145
    sget-object v0, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->CANCELLED:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    invoke-direct {p0, v0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->tryChangeState(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Z

    return-void
.end method

.method public markLaunch()V
    .locals 1

    .line 141
    sget-object v0, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->LAUNCH:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    invoke-direct {p0, v0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->tryChangeState(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Z

    return-void
.end method

.method public markMotionPauseChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 116
    sget-object p1, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->PAUSED:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    invoke-direct {p0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->tryChangeState(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Z

    :cond_0
    return-void
.end method

.method public markScaleBackAnimationStart()V
    .locals 1

    const/4 v0, 0x0

    .line 265
    iput-boolean v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mNeedResetWorkspaceScale:Z

    const/4 p0, 0x1

    .line 266
    const-string v0, "markScaleBackAnimationStart"

    invoke-static {p0, v0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V

    return-void
.end method

.method public markSecondInterrupt(Landroid/graphics/Matrix;Landroid/graphics/Rect;)V
    .locals 1

    .line 150
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mSecondRect:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    .line 152
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mSecondRect:Landroid/graphics/RectF;

    .line 154
    :cond_1
    sget-object v0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->sTmpRectF:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 155
    iget-object p2, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mSecondRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "MarkSecondInterrupt: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mSecondRect:Landroid/graphics/RectF;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V

    return-void
.end method

.method public markStartRecentsAnimation(Landroid/content/Intent;)V
    .locals 2

    .line 91
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    instance-of v1, v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    .line 92
    invoke-virtual {v0}, Lcom/android/launcher3/uioverrides/QuickstepLauncher;->getAppTransitionManager()Lcom/android/launcher3/QuickstepTransitionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/QuickstepTransitionManager;->getAppLaunchProgressData()Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 95
    :cond_1
    iget-boolean v1, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->updated:Z

    if-nez v1, :cond_2

    .line 96
    invoke-virtual {v0}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->updateBounds()V

    .line 98
    :cond_2
    sget-object v1, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->INTERRUPTED:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    invoke-direct {p0, v1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->tryChangeState(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 99
    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    invoke-direct {v1, v0}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;-><init>(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;)V

    iput-object v1, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    .line 100
    const-string v0, "-M-I-M-updated"

    iget-boolean v1, v1, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->updated:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 101
    iget-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    iget v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->scale:F

    const-string v1, "-M-I-M-scale"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 102
    iget-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    iget v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->tx:F

    const-string v1, "-M-I-M-tx"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 103
    iget-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    iget v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->ty:F

    const-string v1, "-M-I-M-ty"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 104
    iget-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    iget v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->cornerRadius:F

    const-string v1, "-M-I-M-cornerRadius"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;F)Landroid/content/Intent;

    .line 105
    iget-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->rect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    const-string v1, "-M-I-M-cropLeft"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 106
    iget-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->rect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    const-string v1, "-M-I-M-cropTop"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 107
    iget-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->rect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    const-string v1, "-M-I-M-cropRight"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 108
    iget-object v0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->rect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    const-string v1, "-M-I-M-cropBottom"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 109
    const-string v0, "-M-I-M-interrupted"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    iget-object p0, p0, Lcom/android/launcher3/interrupt/LaunchInterruptController;->mData:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    invoke-virtual {p0}, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "markStartRecentsAnimation"

    invoke-static {v1, p1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public markStopped(ZLjava/lang/String;)V
    .locals 3

    .line 127
    const-string v0, "from: "

    const-string v1, "markStopped"

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 128
    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isInterrupted()Z

    move-result p1

    if-nez p1, :cond_1

    .line 129
    sget-object p1, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->STOPPED:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    invoke-direct {p0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->tryChangeState(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 130
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 134
    :cond_0
    sget-object p1, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->STOPPED:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    invoke-direct {p0, p1}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->tryChangeState(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 135
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onLauncherStateChanged(Lcom/android/launcher3/LauncherState;)V
    .locals 1

    .line 160
    sget-object v0, Lcom/android/launcher3/LauncherState;->OVERVIEW:Lcom/android/launcher3/LauncherState;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 162
    sget-object v0, Lcom/android/launcher3/interrupt/LaunchInterruptController$State;->STOPPED:Lcom/android/launcher3/interrupt/LaunchInterruptController$State;

    invoke-direct {p0, v0}, Lcom/android/launcher3/interrupt/LaunchInterruptController;->tryChangeState(Lcom/android/launcher3/interrupt/LaunchInterruptController$State;)Z

    .line 164
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onLauncherStateChanged: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;)V

    return-void
.end method
