.class public abstract Lcom/android/compose/animation/scene/AnimateContentKt;
.super Ljava/lang/Object;
.source "AnimateContent.kt"


# direct methods
.method public static $r8$lambda$95QkKUMIiGt_Aom5fnxQtRnhmXY(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;)Landroidx/compose/animation/core/Animatable;
    .locals 1

    .line 45
    invoke-static {p0, p1}, Lcom/android/compose/animation/scene/AnimateContentKt;->animateContent$animationSpec(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;)Landroidx/compose/animation/core/AnimationSpec;

    move-result-object p1

    instance-of v0, p1, Landroidx/compose/animation/core/SpringSpec;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/animation/core/SpringSpec;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/compose/animation/core/SpringSpec;->getVisibilityThreshold()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_1

    :cond_1
    const p1, 0x3a83126f    # 0.001f

    .line 46
    :goto_1
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getReplacedTransition()Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 47
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    .line 48
    :goto_2
    invoke-static {p0, p1}, Landroidx/compose/animation/core/AnimatableKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$animateContent$animationSpec(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;)Landroidx/compose/animation/core/AnimationSpec;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/android/compose/animation/scene/AnimateContentKt;->animateContent$animationSpec(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;)Landroidx/compose/animation/core/AnimationSpec;

    move-result-object p0

    return-object p0
.end method

.method public static final animateContent(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/OneOffAnimation;FZ)Lkotlinx/coroutines/Job;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    new-instance v0, Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2, p1}, Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;-><init>(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;)V

    invoke-virtual {p3, v0}, Lcom/android/compose/animation/scene/OneOffAnimation;->setAnimatableFactory(Lkotlin/jvm/functions/Function0;)V

    .line 51
    new-instance v1, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;

    const/4 v6, 0x0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/android/compose/animation/scene/AnimateContentKt$animateContent$2;-><init>(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/OneOffAnimation;FLkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v1}, Lcom/android/compose/animation/scene/OneOffAnimation;->setOnRun(Lkotlin/jvm/functions/Function1;)V

    .line 63
    invoke-virtual {v3, p0, v2, p5}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->startTransitionImmediately(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Z)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private static final animateContent$animationSpec(Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;)Landroidx/compose/animation/core/AnimationSpec;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->getProgressSpec()Landroidx/compose/animation/core/AnimationSpec;

    move-result-object p0

    if-nez p0, :cond_0

    .line 39
    invoke-virtual {p1}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getMotionScheme()Landroidx/compose/material3/MotionScheme;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/material3/MotionScheme;->defaultSpatialSpec()Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object p0

    :cond_0
    return-object p0
.end method
