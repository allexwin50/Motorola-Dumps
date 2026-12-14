.class public final Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;
.super Landroid/window/RemoteTransitionStub;
.source "ActivityTransitionAnimator.kt"


# instance fields
.field private final callback:Lcom/android/systemui/animation/ActivityTransitionAnimator$Callback;

.field private cancelled:Z

.field private final cleanUp:Lkotlin/jvm/functions/Function0;

.field private createController:Lkotlin/jvm/functions/Function1;

.field private delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionAnimationDelegate;

.field private final disableWmTimeout:Z

.field private final isLongLived:Z

.field private final listener:Lcom/android/systemui/animation/ActivityTransitionAnimator$Listener;

.field private final mainExecutor:Ljava/util/concurrent/Executor;

.field private onLongTimeout:Ljava/lang/Runnable;

.field private onTimeout:Ljava/lang/Runnable;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final skipReparentTransaction:Z

.field private timedOut:Z

.field private final timeoutHandler:Landroid/os/Handler;

.field private final transitionAnimator:Lcom/android/systemui/animation/TransitionAnimator;


# direct methods
.method public static $r8$lambda$0bPQVeCKMPds0ejFJzptxLb7BOY(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/window/IRemoteTransitionFinishedCallback;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 1370
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->cleanUpAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static $r8$lambda$EfBEDdui6KoM2BCJun_zNnn6W7g(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)Z
    .locals 0

    .line 1372
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public static $r8$lambda$Un8gdxrmRut4Mp-i85OuPDAXY-0(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;[Landroid/window/WindowAnimationState;)Z
    .locals 0

    .line 1406
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public static $r8$lambda$pos-2EvXegKt9kYNOMCMyrojXhA(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/window/IRemoteTransitionFinishedCallback;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 1404
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->cleanUpAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$getCallback$p(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Callback;
    .locals 0

    .line 1283
    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->callback:Lcom/android/systemui/animation/ActivityTransitionAnimator$Callback;

    return-object p0
.end method

.method public static final synthetic access$getCleanUp$p(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1283
    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->cleanUp:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getDelegate$p(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;)Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionAnimationDelegate;
    .locals 0

    .line 1283
    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionAnimationDelegate;

    return-object p0
.end method

.method public static final synthetic access$getDisableWmTimeout$p(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;)Z
    .locals 0

    .line 1283
    iget-boolean p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->disableWmTimeout:Z

    return p0
.end method

.method public static final synthetic access$getListener$p(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Listener;
    .locals 0

    .line 1283
    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->listener:Lcom/android/systemui/animation/ActivityTransitionAnimator$Listener;

    return-object p0
.end method

.method public static final synthetic access$getMainExecutor$p(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1283
    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->mainExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$getSkipReparentTransaction$p(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;)Z
    .locals 0

    .line 1283
    iget-boolean p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->skipReparentTransaction:Z

    return p0
.end method

.method public static final synthetic access$getTransitionAnimator$p(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;)Lcom/android/systemui/animation/TransitionAnimator;
    .locals 0

    .line 1283
    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->transitionAnimator:Lcom/android/systemui/animation/TransitionAnimator;

    return-object p0
.end method

.method public static final synthetic access$isLongLived$p(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;)Z
    .locals 0

    .line 1283
    iget-boolean p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->isLongLived:Z

    return p0
.end method

.method public static final synthetic access$setCancelled$p(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Z)V
    .locals 0

    .line 1283
    iput-boolean p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->cancelled:Z

    return-void
.end method

.method public static final synthetic access$setDelegate$p(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionAnimationDelegate;)V
    .locals 0

    .line 1283
    iput-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionAnimationDelegate;

    return-void
.end method

.method public static final synthetic access$setTimedOut$p(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Z)V
    .locals 0

    .line 1283
    iput-boolean p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->timedOut:Z

    return-void
.end method

.method private final cleanUpAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0

    if-nez p1, :cond_1

    .line 1538
    iget-boolean p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->cancelled:Z

    if-nez p1, :cond_0

    if-eqz p4, :cond_0

    .line 1539
    sget-object p1, Lcom/android/systemui/animation/DefaultTransitionHelper;->Companion:Lcom/android/systemui/animation/DefaultTransitionHelper$Companion;

    invoke-virtual {p1, p4, p2, p3}, Lcom/android/systemui/animation/DefaultTransitionHelper$Companion;->invoke(Landroid/window/IRemoteTransitionFinishedCallback;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;)V

    .line 1542
    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->dispose()V

    return-void

    :cond_1
    const/4 p0, 0x0

    .line 1537
    throw p0
.end method

.method public static synthetic getCreateController$annotations()V
    .locals 0

    return-void
.end method

.method private final removeTimeouts()V
    .locals 2

    .line 1346
    iget-object v0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->timeoutHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 1347
    iget-object v1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->onTimeout:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1348
    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->onLongTimeout:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1547
    iget-object v0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$dispose$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$dispose$1;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getCreateController()Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 1308
    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->createController:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final initAndRun(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1422
    invoke-direct {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->removeTimeouts()V

    .line 1423
    iget-object v0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p0, p2, v1}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0

    .line 1469
    invoke-direct {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->removeTimeouts()V

    const/4 p0, 0x0

    .line 1470
    throw p0
.end method

.method public onTransitionConsumed(Landroid/os/IBinder;Z)V
    .locals 6

    .line 1480
    invoke-direct {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->removeTimeouts()V

    const/4 p2, 0x0

    if-nez p1, :cond_0

    .line 1483
    iget-object v0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$onTransitionConsumed$2;

    invoke-direct {v3, p0, p2}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$onTransitionConsumed$2;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 1481
    :cond_0
    throw p2
.end method

.method public final setCreateController(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1308
    iput-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->createController:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 7

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    goto :goto_0

    .line 1369
    :cond_1
    new-instance v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda0;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/window/IRemoteTransitionFinishedCallback;)V

    new-instance v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda1;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    invoke-virtual {v2, v0, v1}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->initAndRun(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 1363
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Skipping the animation because the required data is missing: token="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", info="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", startTransaction="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1360
    const-string p1, "ActivityTransitionAnimator"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1365
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->cleanUpAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    return-void
.end method

.method public takeOverAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;[Landroid/window/WindowAnimationState;)V
    .locals 8

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    if-nez p3, :cond_1

    :cond_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    goto :goto_0

    .line 1403
    :cond_1
    new-instance v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1, p2, p4}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda2;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/window/IRemoteTransitionFinishedCallback;)V

    new-instance v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda3;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda3;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;[Landroid/window/WindowAnimationState;)V

    invoke-virtual {v2, v0, v1}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->initAndRun(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    .line 1397
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Skipping the animation takeover because the required data is missing: token="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", info="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", startTransaction="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1394
    const-string p1, "ActivityTransitionAnimator"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1399
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->cleanUpAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    return-void
.end method
