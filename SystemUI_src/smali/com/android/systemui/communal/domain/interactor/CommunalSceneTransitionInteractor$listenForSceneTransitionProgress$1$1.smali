.class public final Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$listenForSceneTransitionProgress$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/android/systemui/util/kotlin/WithPrev;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$listenForSceneTransitionProgress$1$1;->this$0:Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;

    iget-object v0, p1, Lcom/android/systemui/util/kotlin/WithPrev;->previousValue:Ljava/lang/Object;

    check-cast v0, Lcom/android/compose/animation/scene/ObservableTransitionState;

    iget-object p1, p1, Lcom/android/systemui/util/kotlin/WithPrev;->newValue:Ljava/lang/Object;

    check-cast p1, Lcom/android/compose/animation/scene/ObservableTransitionState;

    instance-of v1, p1, Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;

    invoke-static {p0, v0, p1, p2}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->access$handleIdle(Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;Lcom/android/compose/animation/scene/ObservableTransitionState;Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_0
    instance-of v1, p1, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;

    invoke-static {p0, v0, p1, p2}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->access$handleTransition(Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;Lcom/android/compose/animation/scene/ObservableTransitionState;Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
