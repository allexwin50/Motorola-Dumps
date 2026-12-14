.class public final Lcom/android/systemui/qs/composefragment/ExpansionTransition;
.super Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public finishCompletable:Lkotlinx/coroutines/CompletableDeferredImpl;

.field public progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# virtual methods
.method public final freezeAndAnimateToCurrentState()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/ExpansionTransition;->finishCompletable:Lkotlinx/coroutines/CompletableDeferredImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->makeCompleting$external__kotlinx_coroutines__linux_glibc_common__kotlinx_coroutines_host(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;
    .locals 0

    sget-object p0, Lcom/android/systemui/qs/composefragment/SceneKeys;->QuickQuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    sget-object p0, Lcom/android/systemui/qs/composefragment/SceneKeys;->QuickQuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    return-object p0
.end method

.method public final getProgress()F
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/ExpansionTransition;->progress$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result p0

    return p0
.end method

.method public final getProgressVelocity()F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInitiatedByUserInput()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final isUserInputOngoing()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/composefragment/ExpansionTransition;->finishCompletable:Lkotlinx/coroutines/CompletableDeferredImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
