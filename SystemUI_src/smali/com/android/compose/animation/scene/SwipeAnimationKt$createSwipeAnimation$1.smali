.class final synthetic Lcom/android/compose/animation/scene/SwipeAnimationKt$createSwipeAnimation$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field public final synthetic $gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

.field public final synthetic $isUpOrLeft:Z

.field public final synthetic $lastDistance:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic $layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

.field public final synthetic $orientation:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$FloatRef;ZLcom/android/mechanics/MutableDragOffsetGestureContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Landroidx/compose/foundation/gestures/Orientation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/animation/scene/SwipeAnimationKt$createSwipeAnimation$1;->$lastDistance:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-boolean p2, p0, Lcom/android/compose/animation/scene/SwipeAnimationKt$createSwipeAnimation$1;->$isUpOrLeft:Z

    iput-object p3, p0, Lcom/android/compose/animation/scene/SwipeAnimationKt$createSwipeAnimation$1;->$gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

    iput-object p5, p0, Lcom/android/compose/animation/scene/SwipeAnimationKt$createSwipeAnimation$1;->$layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iput-object p6, p0, Lcom/android/compose/animation/scene/SwipeAnimationKt$createSwipeAnimation$1;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    const-string p4, "createSwipeAnimation$distance(Lkotlin/jvm/internal/Ref$FloatRef;ZLcom/android/mechanics/MutableDragOffsetGestureContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Landroidx/compose/foundation/gestures/Orientation;Lcom/android/compose/animation/scene/SwipeAnimation;)F"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-class p2, Lkotlin/jvm/internal/Intrinsics$Kotlin;

    const-string p3, "distance"

    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/android/compose/animation/scene/SwipeAnimation;

    iget-object v0, p0, Lcom/android/compose/animation/scene/SwipeAnimationKt$createSwipeAnimation$1;->$lastDistance:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-boolean v1, p0, Lcom/android/compose/animation/scene/SwipeAnimationKt$createSwipeAnimation$1;->$isUpOrLeft:Z

    iget-object v2, p0, Lcom/android/compose/animation/scene/SwipeAnimationKt$createSwipeAnimation$1;->$gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

    iget-object v3, p0, Lcom/android/compose/animation/scene/SwipeAnimationKt$createSwipeAnimation$1;->$layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object p0, p0, Lcom/android/compose/animation/scene/SwipeAnimationKt$createSwipeAnimation$1;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v5, 0x0

    cmpg-float v6, v4, v5

    if-nez v6, :cond_9

    iget-object v4, p1, Lcom/android/compose/animation/scene/SwipeAnimation;->contentTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v4}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v4

    iget-object v4, v4, Lcom/android/compose/animation/scene/TransformationSpecImpl;->distance:Lcom/android/compose/animation/scene/UserActionDistance;

    if-nez v4, :cond_1

    sget-object v4, Lcom/android/compose/animation/scene/DefaultSwipeDistance;->INSTANCE:Lcom/android/compose/animation/scene/DefaultSwipeDistance;

    :cond_1
    iget-object v6, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->_userActionGestureScope:Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;

    if-nez v6, :cond_2

    new-instance v6, Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->elementStateScope:Lcom/android/compose/animation/scene/ElementStateScopeImpl;

    iput-object v7, v6, Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;->$$delegate_0:Lcom/android/compose/animation/scene/ElementStateScopeImpl;

    new-instance v7, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    iget-object v8, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object v8, v8, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->uiDelegate:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;

    invoke-interface {v8}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;->getMotionScheme()Landroidx/compose/material3/MotionScheme;

    move-result-object v8

    iget-object v9, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->density:Landroidx/compose/ui/unit/Density;

    invoke-direct {v7, v8, v9}, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;-><init>(Landroidx/compose/material3/MotionScheme;Landroidx/compose/ui/unit/Density;)V

    iput-object v7, v6, Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;->$$delegate_1:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->_userActionGestureScope:Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;

    :cond_2
    iget-object v3, p1, Lcom/android/compose/animation/scene/SwipeAnimation;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object p1, p1, Lcom/android/compose/animation/scene/SwipeAnimation;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-interface {v4, v6, v3, p1, p0}, Lcom/android/compose/animation/scene/UserActionDistance;->absoluteDistance(Lcom/android/compose/animation/scene/UserActionGestureScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Landroidx/compose/foundation/gestures/Orientation;)F

    move-result p0

    cmpg-float p1, p0, v5

    if-gtz p1, :cond_3

    move v4, v5

    goto :goto_5

    :cond_3
    if-eqz v1, :cond_6

    invoke-interface {v2}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDragOffset()F

    move-result p1

    neg-float p0, p0

    cmpg-float v1, p1, p0

    if-gez v1, :cond_4

    move p1, p0

    :cond_4
    cmpl-float v1, p1, v5

    if-lez v1, :cond_5

    goto :goto_1

    :cond_5
    move v5, p1

    :goto_1
    invoke-interface {v2, v5}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->setDragOffset(F)V

    :goto_2
    move v4, p0

    goto :goto_4

    :cond_6
    invoke-interface {v2}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDragOffset()F

    move-result p1

    cmpg-float v1, p1, v5

    if-gez v1, :cond_7

    goto :goto_3

    :cond_7
    move v5, p1

    :goto_3
    cmpl-float p1, v5, p0

    if-lez p1, :cond_8

    move v5, p0

    :cond_8
    invoke-interface {v2, v5}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->setDragOffset(F)V

    goto :goto_2

    :goto_4
    iput v4, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_9
    :goto_5
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
