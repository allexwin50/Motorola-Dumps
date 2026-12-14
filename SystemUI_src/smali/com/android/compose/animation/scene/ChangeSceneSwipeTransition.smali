.class public final Lcom/android/compose/animation/scene/ChangeSceneSwipeTransition;
.super Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public isInitiatedByUserInput:Z

.field public key:Lcom/android/compose/animation/scene/TransitionKey;

.field public swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;


# virtual methods
.method public final freezeAndAnimateToCurrentState()V
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ChangeSceneSwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->freezeAndAnimateToCurrentState()V

    return-void
.end method

.method public final getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ChangeSceneSwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->getCurrentContent()Lcom/android/compose/animation/scene/ContentKey;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/SceneKey;

    return-object p0
.end method

.method public final getKey()Lcom/android/compose/animation/scene/TransitionKey;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ChangeSceneSwipeTransition;->key:Lcom/android/compose/animation/scene/TransitionKey;

    return-object p0
.end method

.method public final getPreviewProgress()F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ChangeSceneSwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->getPreviewProgress()F

    move-result p0

    return p0
.end method

.method public final getProgress()F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ChangeSceneSwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->getProgress()F

    move-result p0

    return p0
.end method

.method public final getProgressVelocity()F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ChangeSceneSwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->getProgressVelocity()F

    move-result p0

    return p0
.end method

.method public final isInPreviewStage()Z
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ChangeSceneSwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->isInPreviewStage()Z

    move-result p0

    return p0
.end method

.method public final isInitiatedByUserInput()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/ChangeSceneSwipeTransition;->isInitiatedByUserInput:Z

    return p0
.end method

.method public final isUserInputOngoing()Z
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/ChangeSceneSwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    iget-object p0, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->offsetAnimation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/compose/animation/scene/ChangeSceneSwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/compose/animation/scene/SwipeAnimation$run$2;-><init>(Lcom/android/compose/animation/scene/SwipeAnimation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method
