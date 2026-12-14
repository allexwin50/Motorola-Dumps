.class public final Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/OverscrollEffect;
.implements Lcom/android/compose/ui/util/SpaceVectorConverter;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/compose/ui/util/SpaceVectorConverter;

.field public currentContent:Lcom/android/compose/animation/scene/ContentKey;

.field public currentDelegate:Lcom/android/compose/animation/scene/effect/GestureEffect;

.field public synthetic this$0:Lcom/android/compose/animation/scene/DraggableHandler;


# virtual methods
.method public final applyToFling-BMRW4eQ(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->$$delegate_0:Lcom/android/compose/ui/util/SpaceVectorConverter;

    invoke-interface {v0, p1, p2}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toFloat-TH1AsA0$1(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->this$0:Lcom/android/compose/animation/scene/DraggableHandler;

    iget-object v1, v1, Lcom/android/compose/animation/scene/DraggableHandler;->dragController:Lcom/android/compose/animation/scene/DragControllerImpl;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/compose/animation/scene/DragControllerImpl;->isDrivingTransition()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->ensureDelegateIsNotNull(F)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->currentDelegate:Lcom/android/compose/animation/scene/effect/GestureEffect;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->setCurrentDelegate(Lcom/android/compose/animation/scene/effect/GestureEffect;)V

    iput-object v1, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->currentContent:Lcom/android/compose/animation/scene/ContentKey;

    if-eqz v0, :cond_2

    iget-object p0, v0, Lcom/android/compose/animation/scene/effect/GestureEffect;->delegate:Landroidx/compose/foundation/OverscrollEffect;

    invoke-interface {p0}, Landroidx/compose/foundation/OverscrollEffect;->getNode()Landroidx/compose/ui/node/DelegatableNode;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/Modifier$Node;

    iget-object p0, p0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    iget-boolean p0, p0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/android/compose/animation/scene/effect/GestureEffect;->applyToFling-BMRW4eQ(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_2
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p0

    invoke-interface {p3, p0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final applyToScroll-Rhakbz0(JILkotlin/jvm/functions/Function1;)J
    .locals 2

    iget-object v0, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->$$delegate_0:Lcom/android/compose/ui/util/SpaceVectorConverter;

    invoke-interface {v0, p1, p2}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toFloat-k-4lQ0M$1(J)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    iget-wide p0, p0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    return-wide p0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->ensureDelegateIsNotNull(F)V

    iget-object p0, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->currentDelegate:Lcom/android/compose/animation/scene/effect/GestureEffect;

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/android/compose/animation/scene/effect/GestureEffect;->delegate:Landroidx/compose/foundation/OverscrollEffect;

    invoke-interface {v0}, Landroidx/compose/foundation/OverscrollEffect;->getNode()Landroidx/compose/ui/node/DelegatableNode;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/Modifier$Node;

    iget-object v0, v0, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    iget-boolean v0, v0, Landroidx/compose/ui/Modifier$Node;->isAttached:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/compose/animation/scene/effect/GestureEffect;->applyToScroll-Rhakbz0(JILkotlin/jvm/functions/Function1;)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    invoke-interface {p4, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    iget-wide p0, p0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    return-wide p0

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final ensureDelegateIsNotNull(F)V
    .locals 5

    iget-object v0, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->this$0:Lcom/android/compose/animation/scene/DraggableHandler;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->isInProgress()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v0, Lcom/android/compose/animation/scene/DraggableHandler;->dragController:Lcom/android/compose/animation/scene/DragControllerImpl;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/android/compose/animation/scene/DragControllerImpl;->isDrivingTransition()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6

    iget-object v3, v0, Lcom/android/compose/animation/scene/DraggableHandler;->dragController:Lcom/android/compose/animation/scene/DragControllerImpl;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/android/compose/animation/scene/DragControllerImpl;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_4

    iget-boolean v4, v3, Lcom/android/compose/animation/scene/SwipeAnimation;->isUpOrLeft:Z

    if-eqz v4, :cond_1

    if-ltz v2, :cond_2

    :cond_1
    if-nez v4, :cond_3

    cmpl-float p1, p1, v1

    if-lez p1, :cond_3

    :cond_2
    iget-object p1, v3, Lcom/android/compose/animation/scene/SwipeAnimation;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    goto :goto_0

    :cond_3
    iget-object p1, v3, Lcom/android/compose/animation/scene/SwipeAnimation;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    goto :goto_0

    :cond_4
    const-string p0, "Cannot find a content in this direction: "

    invoke-static {p0, p1}, Landroidx/graphics/shapes/FloatMappingKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;F)V

    return-void

    :cond_5
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object p1, v0, Lcom/android/compose/animation/scene/DraggableHandler;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->contentForUserActions$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/content/Scene;

    move-result-object p1

    iget-object p1, p1, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    :goto_0
    iget-object v1, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->currentContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iput-object p1, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->currentContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v0, v0, Lcom/android/compose/animation/scene/DraggableHandler;->gestureEffectProvider:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/compose/animation/scene/effect/GestureEffect;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->setCurrentDelegate(Lcom/android/compose/animation/scene/effect/GestureEffect;)V

    :cond_7
    :goto_1
    return-void

    :cond_8
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final isInProgress()Z
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->currentDelegate:Lcom/android/compose/animation/scene/effect/GestureEffect;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/compose/animation/scene/effect/GestureEffect;->delegate:Landroidx/compose/foundation/OverscrollEffect;

    invoke-interface {p0}, Landroidx/compose/foundation/OverscrollEffect;->isInProgress()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setCurrentDelegate(Lcom/android/compose/animation/scene/effect/GestureEffect;)V
    .locals 4

    iget-object v0, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->currentDelegate:Lcom/android/compose/animation/scene/effect/GestureEffect;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->this$0:Lcom/android/compose/animation/scene/DraggableHandler;

    iget-object v2, v0, Lcom/android/compose/animation/scene/effect/GestureEffect;->delegate:Landroidx/compose/foundation/OverscrollEffect;

    invoke-interface {v2}, Landroidx/compose/foundation/OverscrollEffect;->isInProgress()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/android/compose/animation/scene/DraggableHandler;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v1, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->animationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect$currentDelegate$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect$currentDelegate$1$1;-><init>(Lcom/android/compose/animation/scene/effect/GestureEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    iput-object p1, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->currentDelegate:Lcom/android/compose/animation/scene/effect/GestureEffect;

    return-void
.end method

.method public final toFloat-TH1AsA0$1(J)F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->$$delegate_0:Lcom/android/compose/ui/util/SpaceVectorConverter;

    invoke-interface {p0, p1, p2}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toFloat-TH1AsA0$1(J)F

    move-result p0

    return p0
.end method

.method public final toFloat-k-4lQ0M$1(J)F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->$$delegate_0:Lcom/android/compose/ui/util/SpaceVectorConverter;

    invoke-interface {p0, p1, p2}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toFloat-k-4lQ0M$1(J)F

    move-result p0

    return p0
.end method

.method public final toIntOffset-Bjo55l4(I)J
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->$$delegate_0:Lcom/android/compose/ui/util/SpaceVectorConverter;

    invoke-interface {p0, p1}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toIntOffset-Bjo55l4(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toOffset-tuRUvjQ$1(F)J
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->$$delegate_0:Lcom/android/compose/ui/util/SpaceVectorConverter;

    invoke-interface {p0, p1}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toOffset-tuRUvjQ$1(F)J

    move-result-wide p0

    return-wide p0
.end method
