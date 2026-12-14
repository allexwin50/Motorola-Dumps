.class public final Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;
.super Landroid/window/RemoteTransitionStub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation build Lcom/android/internal/annotations/VisibleForTesting;
.end annotation


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public callback:Lcom/android/systemui/animation/ActivityTransitionAnimator$Callback;

.field public cancelled:Z

.field public cleanUp:Lkotlin/jvm/functions/Function0;

.field public createController:Lkotlin/jvm/functions/Function1;

.field public delegate:Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionAnimationDelegate;

.field public disableWmTimeout:Z

.field public isLongLived:Z

.field public listener:Lcom/android/systemui/animation/ActivityTransitionAnimator$Listener;

.field public mainExecutor:Ljava/util/concurrent/Executor;

.field public onLongTimeout:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$onLongTimeout$1;

.field public onTimeout:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$dispose$1;

.field public scope:Lkotlinx/coroutines/CoroutineScope;

.field public skipReparentTransaction:Z

.field public timeoutHandler:Landroid/os/Handler;

.field public transitionAnimator:Lcom/android/systemui/animation/TransitionAnimator;

.field public transitionHelper:Lcom/android/systemui/animation/DefaultTransitionHelper;


# direct methods
.method public static synthetic getCreateController$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final cleanUpAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->transitionHelper:Lcom/android/systemui/animation/DefaultTransitionHelper;

    invoke-virtual {v0, p1, p3}, Lcom/android/systemui/animation/DefaultTransitionHelper;->cleanUpAnimation(Landroid/os/IBinder;Landroid/view/SurfaceControl$Transaction;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->cancelled:Z

    if-nez p1, :cond_1

    if-eqz p4, :cond_1

    invoke-static {p4, p2, p3}, Lcom/android/systemui/animation/DefaultTransitionHelper$Companion;->invoke(Landroid/window/IRemoteTransitionFinishedCallback;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->dispose()V

    return-void
.end method

.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$dispose$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$dispose$1;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$dispose$1;->this$0:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->timeoutHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    iget-object p5, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->onTimeout:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$dispose$1;

    invoke-virtual {p1, p5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p5, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->onLongTimeout:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$onLongTimeout$1;

    invoke-virtual {p1, p5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->transitionHelper:Lcom/android/systemui/animation/DefaultTransitionHelper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->close()V

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->releaseAllSurfaces()V

    :cond_2
    if-eqz p4, :cond_3

    const/4 p2, 0x0

    invoke-virtual {p1, p4, p2}, Lcom/android/systemui/animation/DefaultTransitionHelper;->cleanUpAnimation(Landroid/os/IBinder;Landroid/view/SurfaceControl$Transaction;)Z

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$dispose$1;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$dispose$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$dispose$1;->this$0:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_4
    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;Z)V
    .locals 1

    iget-object p2, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->timeoutHandler:Landroid/os/Handler;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->onTimeout:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$dispose$1;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->onLongTimeout:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$onLongTimeout$1;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->transitionHelper:Lcom/android/systemui/animation/DefaultTransitionHelper;

    iget-object v0, p2, Lcom/android/systemui/animation/DefaultTransitionHelper;->finishCallbacksLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object p2, p2, Lcom/android/systemui/animation/DefaultTransitionHelper;->finishCallbacks:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$onTransitionConsumed$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$onTransitionConsumed$2;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final performAnimation(Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionAnimationDelegate;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$startAnimation$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$startAnimation$1;-><init>(I)V

    iput-object p2, v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$startAnimation$1;->$performAnimation:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$Runner$startAnimation$1;->$delegate:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v1

    :cond_0
    const-string p0, "ActivityTransitionAnimator"

    const-string/jumbo p1, "performAnimation called after completion"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda0;->f$2:Landroid/window/TransitionInfo;

    iput-object p4, v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;

    iput-object p1, v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda1;->f$1:Landroid/os/IBinder;

    iput-object p2, v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda1;->f$2:Landroid/window/TransitionInfo;

    iput-object p3, v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda1;->f$3:Landroid/view/SurfaceControl$Transaction;

    iput-object p4, v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda1;->f$4:Landroid/window/IRemoteTransitionFinishedCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->timeoutHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->onTimeout:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$dispose$1;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->onLongTimeout:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$onLongTimeout$1;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1;

    const/4 p3, 0x0

    invoke-direct {p2, v0, p0, v1, p3}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Skipping the animation because the required data is missing: token="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startTransaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActivityTransitionAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->cleanUpAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    return-void
.end method

.method public final takeOverAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;[Landroid/window/WindowAnimationState;)V
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda0;->f$2:Landroid/window/TransitionInfo;

    iput-object p4, v0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;

    iput-object p1, v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda3;->f$1:Landroid/os/IBinder;

    iput-object p2, v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda3;->f$2:Landroid/window/TransitionInfo;

    iput-object p3, v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda3;->f$3:Landroid/view/SurfaceControl$Transaction;

    iput-object p4, v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda3;->f$4:Landroid/window/IRemoteTransitionFinishedCallback;

    iput-object p5, v1, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$$ExternalSyntheticLambda3;->f$5:[Landroid/window/WindowAnimationState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->timeoutHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->onTimeout:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$dispose$1;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p2, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->onLongTimeout:Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$onLongTimeout$1;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1;

    const/4 p3, 0x0

    invoke-direct {p2, v0, p0, v1, p3}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition$initAndRun$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, p3, p3, p2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_2
    :goto_0
    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "Skipping the animation takeover because the required data is missing: token="

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTransaction="

    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    const-string v0, "ActivityTransitionAnimator"

    invoke-static {v0, p5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/systemui/animation/ActivityTransitionAnimator$OriginTransition;->cleanUpAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V

    return-void
.end method
