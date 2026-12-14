.class public final Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/unfold/FullscreenLightRevealAnimation;


# instance fields
.field public animationStatusRepository:Lcom/android/systemui/util/animation/data/repository/AnimationStatusRepositoryImpl;

.field public applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public bootCompleteCache:Lcom/android/systemui/BootCompleteCacheImpl;

.field public controller:Lcom/android/systemui/unfold/FullscreenLightRevealAnimationController;

.field public controllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$SysUIUnfoldComponentImpl$SwitchingProvider$1;

.field public deviceStateRepository:Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl;

.field public foldLockSettingAvailabilityProvider:Lcom/android/internal/foldables/FoldLockSettingAvailabilityProvider;

.field public interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public volatile readyCallback:Lkotlinx/coroutines/CompletableDeferredImpl;

.field public revealProgressValueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public static final access$waitForGoToSleep(Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;

    iget v1, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;-><init>(Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->I$3:I

    iget-wide v1, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->J$1:J

    iget-object v3, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object p1

    const v2, 0x7fffffff

    invoke-virtual {p1, v3, v2}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v5

    :goto_1
    const-string v2, "FoldLightRevealOverlayAnimation"

    const-wide/16 v6, 0x1000

    if-eq p1, v5, :cond_4

    const-string/jumbo v8, "waitForGoToSleep()"

    invoke-static {v6, v7, v2, v8, p1}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :try_start_1
    iget-object p0, p0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iget-object p0, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->isAsleep:Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;

    new-instance v8, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$invokeSuspend$$inlined$map$1;

    invoke-direct {v8, v3}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$invokeSuspend$$inlined$map$1;-><init>(I)V

    iput-object p0, v8, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->L$4:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->I$0:I

    iput-wide v6, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->J$0:J

    iput p0, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->I$1:I

    iput-wide v6, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->J$1:J

    iput p0, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->I$2:I

    iput p1, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->I$3:I

    iput p0, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->I$4:I

    iput v3, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForGoToSleep$1;->label:I

    invoke-static {v0, v8}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move v1, p1

    move-object p1, p0

    move p0, v1

    move-object v3, v2

    move-wide v1, v6

    :goto_2
    :try_start_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq p0, v5, :cond_6

    invoke-static {v1, v2, v3, p0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_6
    return-object p1

    :catchall_1
    move-exception p0

    move v1, p1

    move-object p1, p0

    move p0, v1

    move-object v3, v2

    move-wide v1, v6

    :goto_3
    if-eq p0, v5, :cond_7

    invoke-static {v1, v2, v3, p0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_7
    throw p1
.end method

.method public static final access$waitForScreenTurnedOn(Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;

    iget v1, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;-><init>(Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->I$3:I

    iget-wide v1, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->J$1:J

    iget-object v3, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object p1

    const v2, 0x7fffffff

    invoke-virtual {p1, v3, v2}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v5

    :goto_1
    const-string v2, "FoldLightRevealOverlayAnimation"

    const-wide/16 v6, 0x1000

    if-eq p1, v5, :cond_4

    const-string/jumbo v8, "waitForScreenTurnedOn()"

    invoke-static {v6, v7, v2, v8, p1}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :try_start_1
    iget-object p0, p0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iget-object p0, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->screenPowerState:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v8, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$invokeSuspend$$inlined$map$1;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$invokeSuspend$$inlined$map$1;-><init>(I)V

    iput-object p0, v8, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->L$4:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->I$0:I

    iput-wide v6, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->J$0:J

    iput p0, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->I$1:I

    iput-wide v6, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->J$1:J

    iput p0, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->I$2:I

    iput p1, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->I$3:I

    iput p0, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->I$4:I

    iput v3, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$waitForScreenTurnedOn$1;->label:I

    invoke-static {v0, v8}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move v1, p1

    move-object p1, p0

    move p0, v1

    move-object v3, v2

    move-wide v1, v6

    :goto_2
    :try_start_2
    check-cast p1, Lcom/android/systemui/power/shared/model/ScreenPowerState;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq p0, v5, :cond_6

    invoke-static {v1, v2, v3, p0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_6
    return-object p1

    :catchall_1
    move-exception p0

    move v1, p1

    move-object p1, p0

    move p0, v1

    move-object v3, v2

    move-wide v1, v6

    :goto_3
    if-eq p0, v5, :cond_7

    invoke-static {v1, v2, v3, p0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_7
    throw p1
.end method


# virtual methods
.method public final init()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v1, p0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;->foldLockSettingAvailabilityProvider:Lcom/android/internal/foldables/FoldLockSettingAvailabilityProvider;

    invoke-virtual {v2}, Lcom/android/internal/foldables/FoldLockSettingAvailabilityProvider;->isFoldLockBehaviorAvailable()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;->controllerFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$SysUIUnfoldComponentImpl$SwitchingProvider$1;

    new-instance v3, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$$ExternalSyntheticLambda0;-><init>(I)V

    new-instance v4, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v5, "fold-animation-overlay"

    invoke-virtual {v2, v3, v4, v5}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$SysUIUnfoldComponentImpl$SwitchingProvider$1;->create(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lcom/android/systemui/unfold/FullscreenLightRevealAnimationController;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;->controller:Lcom/android/systemui/unfold/FullscreenLightRevealAnimationController;

    invoke-virtual {v2}, Lcom/android/systemui/unfold/FullscreenLightRevealAnimationController;->init()V

    new-instance v2, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$3;-><init>(Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x5

    invoke-static {v1, v0, v3, v2, v4}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v2, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4;

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$init$4;-><init>(Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v3, v2, v4}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onScreenTurningOn(Lcom/android/systemui/util/concurrency/PendingTasksContainer$registerTask$1;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;->readyCallback:Lkotlinx/coroutines/CompletableDeferredImpl;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->makeCompleting$external__kotlinx_coroutines__linux_glibc_common__kotlinx_coroutines_host(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/android/systemui/util/concurrency/PendingTasksContainer$registerTask$1;->run()V

    return-void
.end method

.method public final trackCuj(ILcom/android/systemui/statusbar/LightRevealScrim;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$trackCuj$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$trackCuj$1;

    iget v1, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$trackCuj$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$trackCuj$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$trackCuj$1;

    invoke-direct {v0, p0, p4}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$trackCuj$1;-><init>(Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$trackCuj$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$trackCuj$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$trackCuj$1;->I$0:I

    iget-object p2, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$trackCuj$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p2, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$trackCuj$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/view/View;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p3

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {p4, p2, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/View;I)Z

    :cond_3
    :try_start_1
    iput-object p2, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$trackCuj$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$trackCuj$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$trackCuj$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$trackCuj$1;->label:I

    check-cast p3, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$playFoldLightRevealOverlayAnimation$2;

    invoke-virtual {p3, v0}, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation$playFoldLightRevealOverlayAnimation$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    iget-object p0, p0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_2
    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/android/systemui/unfold/FoldLightRevealOverlayAnimation;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    :cond_6
    throw p3
.end method
