.class public abstract Lcom/android/compose/animation/scene/AnimateToSceneKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final animateToScene(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;)Lkotlin/Pair;
    .locals 9

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    return-object v3

    :cond_0
    instance-of v1, v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    if-nez v1, :cond_9

    instance-of v1, v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;

    if-nez v1, :cond_9

    instance-of v1, v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;

    if-eqz v1, :cond_8

    move-object v5, v0

    check-cast v5, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;

    iget-object v1, v5, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;->fromScene:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v4, v5, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;->toScene:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {v5}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isInitiatedByUserInput()Z

    move-result v6

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "Check failed."

    if-eqz v7, :cond_2

    invoke-interface {v0}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v5, v0

    check-cast v5, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    move v4, v6

    const/4 v6, 0x0

    const/16 v7, 0xe0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lcom/android/compose/animation/scene/AnimateToSceneKt;->animateToScene$default(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;ZLcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/SceneKey;I)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v8}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v0}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v4, v6

    const/4 v6, 0x0

    const/16 v7, 0xc0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lcom/android/compose/animation/scene/AnimateToSceneKt;->animateToScene$default(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;ZLcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/SceneKey;I)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v8}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_4
    iget-object v7, p1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->uiDelegate:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;

    invoke-interface {v7}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;->getTransitions()Lcom/android/compose/animation/scene/SceneTransitions;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    iget-object v1, v4, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string v2, ") or the toScene ("

    const-string v4, ") of the interrupted transition."

    const-string v5, "InterruptionResult.animateFrom must be either the fromScene ("

    invoke-static {v5, v0, v2, v1, v4}, Lkotlinx/coroutines/flow/internal/SafeCollector$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_6
    :goto_0
    invoke-interface {v0}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, p1, v5, v3}, Lcom/android/compose/animation/scene/AnimateToSceneKt;->animateToScene(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;)Lkotlin/Pair;

    :cond_7
    move v4, v6

    move-object v6, v5

    const/4 v5, 0x0

    const/16 v7, 0x20

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lcom/android/compose/animation/scene/AnimateToSceneKt;->animateToScene$default(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;ZLcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/SceneKey;I)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_9
    invoke-interface {v0}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v7, 0xa0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lcom/android/compose/animation/scene/AnimateToSceneKt;->animateToScene$default(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;ZLcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/SceneKey;I)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static animateToScene$default(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;ZLcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/SceneKey;I)Lkotlin/Pair;
    .locals 11

    and-int/lit8 v0, p7, 0x20

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p7, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v2

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p6

    :goto_1
    new-instance v10, Lcom/android/compose/animation/scene/OneOffAnimation;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    if-eqz v0, :cond_3

    new-instance v3, Lcom/android/compose/animation/scene/OneOffSceneTransition;

    move-object v7, p2

    move-object v4, p3

    move v8, p4

    move-object/from16 v9, p5

    move-object v6, v5

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, Lcom/android/compose/animation/scene/OneOffSceneTransition;-><init>(Lcom/android/compose/animation/scene/TransitionKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;ZLcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/OneOffAnimation;)V

    :goto_3
    move-object p3, v3

    goto :goto_4

    :cond_3
    new-instance v3, Lcom/android/compose/animation/scene/OneOffSceneTransition;

    move-object v7, p2

    move-object v6, p2

    move-object v4, p3

    move v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v3 .. v10}, Lcom/android/compose/animation/scene/OneOffSceneTransition;-><init>(Lcom/android/compose/animation/scene/TransitionKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;ZLcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/OneOffAnimation;)V

    goto :goto_3

    :goto_4
    new-instance p2, Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iput-object p1, p2, Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, v10, Lcom/android/compose/animation/scene/OneOffAnimation;->animatableFactory:Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;

    new-instance p2, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;

    const/4 v0, 0x0

    move-object p4, p1

    move-object/from16 p7, v0

    move/from16 p6, v2

    move-object/from16 p5, v10

    invoke-direct/range {p2 .. p7}, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;-><init>(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/OneOffAnimation;FLkotlin/coroutines/Continuation;)V

    move-object v0, p2

    iput-object v0, v10, Lcom/android/compose/animation/scene/OneOffAnimation;->onRun:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v2, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p3, v1, v3}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;-><init>(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p0, v3, v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p3, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method
