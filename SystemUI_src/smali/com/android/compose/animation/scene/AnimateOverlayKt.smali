.class public abstract Lcom/android/compose/animation/scene/AnimateOverlayKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final showOrHideOverlay(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/SceneKey;ZLcom/android/compose/animation/scene/TransitionKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;Z)V
    .locals 8

    if-eqz p7, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    xor-int/2addr p7, p4

    if-eqz p7, :cond_1

    new-instance p7, Lkotlin/Pair;

    invoke-direct {p7, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p7, Lkotlin/Pair;

    invoke-direct {p7, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {p7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p7

    move-object v6, p7

    check-cast v6, Lcom/android/compose/animation/scene/ContentKey;

    move p7, p4

    new-instance p4, Lcom/android/compose/animation/scene/OneOffAnimation;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/android/compose/animation/scene/OneOffShowOrHideOverlayTransition;

    move-object v3, p2

    move-object v4, p3

    move-object v7, p6

    invoke-direct/range {v2 .. v7}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;-><init>(Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;)V

    move-object p2, v2

    iput-boolean p7, p2, Lcom/android/compose/animation/scene/OneOffShowOrHideOverlayTransition;->isEffectivelyShown:Z

    iput-object p5, p2, Lcom/android/compose/animation/scene/OneOffShowOrHideOverlayTransition;->key:Lcom/android/compose/animation/scene/TransitionKey;

    iput-object p4, p2, Lcom/android/compose/animation/scene/OneOffShowOrHideOverlayTransition;->oneOffAnimation:Lcom/android/compose/animation/scene/OneOffAnimation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iput-object p1, p3, Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p4, Lcom/android/compose/animation/scene/OneOffAnimation;->animatableFactory:Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;

    move-object p3, p1

    new-instance p1, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;

    const/4 p6, 0x0

    move p5, v0

    invoke-direct/range {p1 .. p6}, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;-><init>(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/OneOffAnimation;FLkotlin/coroutines/Continuation;)V

    iput-object p1, p4, Lcom/android/compose/animation/scene/OneOffAnimation;->onRun:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance p4, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;

    const/4 p5, 0x1

    invoke-direct {p4, p3, p2, p5, p6}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;-><init>(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p0, p6, p1, p4, p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
