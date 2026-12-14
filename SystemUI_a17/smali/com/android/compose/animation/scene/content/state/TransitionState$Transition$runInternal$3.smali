.class final Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $onTransitionReady:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->this$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iput-object p2, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->$onTransitionReady:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;

    iget-object v1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->this$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->$onTransitionReady:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;-><init>(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->this$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iput-object v0, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->_coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    iget-object p1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->$onTransitionReady:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->this$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iput-object v3, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->label:I

    invoke-virtual {p1, p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->run(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->this$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isProgressStable$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_1
    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$runInternal$3;->this$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isProgressStable$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    throw p1
.end method
