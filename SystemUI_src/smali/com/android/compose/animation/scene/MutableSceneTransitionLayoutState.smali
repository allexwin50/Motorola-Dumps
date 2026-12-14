.class public interface abstract Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/BaseMutableSceneTransitionLayoutState;


# direct methods
.method public static setTargetScene$default(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;Lcom/android/compose/animation/scene/SceneKey;Lkotlinx/coroutines/CoroutineScope;I)Lkotlin/Pair;
    .locals 1

    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    :cond_0
    check-cast p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->checkThread$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()V

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->uiDelegate:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;

    invoke-interface {p2}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    :cond_1
    invoke-static {p2, p0, p1, v0}, Lcom/android/compose/animation/scene/AnimateToSceneKt;->animateToScene(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static startTransitionImmediately$default(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutState;Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;)V
    .locals 4

    check-cast p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p2, v2, v3}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;-><init>(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;ZLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
