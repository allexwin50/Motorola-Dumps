.class public final Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;
.super Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final finishedCallbackShell:Landroid/window/IRemoteTransitionFinishedCallback;

.field public final info:Landroid/window/TransitionInfo;

.field public final mApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field public final mWallpapers:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

.field public final token:Landroid/os/IBinder;

.field public final transaction:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method public constructor <init>(JJLandroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 3

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;-><init>(JJ)V

    iput-object p5, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->token:Landroid/os/IBinder;

    iput-object p6, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->info:Landroid/window/TransitionInfo;

    iput-object p7, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->transaction:Landroid/view/SurfaceControl$Transaction;

    iput-object p8, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->finishedCallbackShell:Landroid/window/IRemoteTransitionFinishedCallback;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    invoke-virtual {p6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 p4, 0x0

    move p5, p4

    :goto_0
    if-ge p5, p3, :cond_1

    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroid/window/TransitionInfo$Change;

    invoke-virtual {p7}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p7

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Landroid/app/ActivityManager$RunningTaskInfo;->hasParentTask()Z

    move-result p8

    if-eqz p8, :cond_0

    iget p8, p7, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    iget p7, p7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-eq p8, p7, :cond_0

    const/4 p7, 0x1

    invoke-virtual {p1, p8, p7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_0
    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p7

    invoke-interface {p7}, Ljava/util/List;->size()I

    move-result p7

    move p8, p4

    :goto_1
    invoke-virtual {p6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p8, v0, :cond_5

    invoke-virtual {p6}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v1

    if-nez v1, :cond_2

    sub-int v1, p7, p8

    invoke-static {v0, v2, v1}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->from(Landroid/window/TransitionInfo$Change;Landroid/window/WindowAnimationState;I)Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v0}, Lcom/android/wm/shell/shared/TransitionUtil;->isWallpaper(Landroid/window/TransitionInfo$Change;)Z

    move-result v1

    if-eqz v1, :cond_3

    sub-int v1, p7, p8

    invoke-static {v0, v2, v1}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->from(Landroid/window/TransitionInfo$Change;Landroid/window/WindowAnimationState;I)Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v0}, Lcom/android/wm/shell/shared/TransitionUtil;->isNonApp(Landroid/window/TransitionInfo$Change;)Z

    move-result v1

    if-eqz v1, :cond_4

    sub-int v1, p7, p8

    invoke-static {v0, v2, v1}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->from(Landroid/window/TransitionInfo$Change;Landroid/window/WindowAnimationState;I)Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v0

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 p8, p8, 0x1

    goto :goto_1

    :cond_5
    new-instance p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda0;

    invoke-direct {p1, p4}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p2, p1}, Ljava/util/List;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    iput-object p1, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->mApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    new-instance p1, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda0;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p3, p1}, Ljava/util/List;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    iput-object p1, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->mWallpapers:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    new-instance p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda0;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-interface {p5, p0}, Ljava/util/List;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    return-void
.end method


# virtual methods
.method public final copyWith(Lcom/android/systemui/keyguard/KeyguardViewMediator$$ExternalSyntheticLambda20;)Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;
    .locals 9

    new-instance v8, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$1;->this$0:Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;

    iput-object p1, v8, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell$1;->val$callback:Lcom/android/systemui/keyguard/KeyguardViewMediator$$ExternalSyntheticLambda20;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;

    iget-object v5, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->token:Landroid/os/IBinder;

    iget-object v6, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->info:Landroid/window/TransitionInfo;

    iget-object v7, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->transaction:Landroid/view/SurfaceControl$Transaction;

    iget-wide v1, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;->startTime:J

    iget-wide v3, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$Params;->fadeoutDuration:J

    invoke-direct/range {v0 .. v8}, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;-><init>(JJLandroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    return-object v0
.end method

.method public final getApps()[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->mApps:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    return-object p0
.end method

.method public final getStartTransaction()Landroid/view/SurfaceControl$Transaction;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->transaction:Landroid/view/SurfaceControl$Transaction;

    return-object p0
.end method

.method public final getWallpapers()[Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->mWallpapers:[Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    return-object p0
.end method

.method public final hasFinishedCallback()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final invokeCallback(Landroid/view/SurfaceControl$Transaction;)V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/shared/compat/SurfaceTransition$ParamsShell;->finishedCallbackShell:Landroid/window/IRemoteTransitionFinishedCallback;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Landroid/window/IRemoteTransitionFinishedCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)V

    return-void
.end method
