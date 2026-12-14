.class public final synthetic Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

.field public synthetic f$1:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object p0, p0, Lcom/android/compose/animation/scene/AnimateContentKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v1

    iget-object v1, v1, Lcom/android/compose/animation/scene/TransformationSpecImpl;->progressSpec:Landroidx/compose/animation/core/AnimationSpec;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->uiDelegate:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;

    invoke-interface {p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$UiDelegate;->getMotionScheme()Landroidx/compose/material3/MotionScheme;

    move-result-object p0

    invoke-interface {p0}, Landroidx/compose/material3/MotionScheme;->defaultSpatialSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v1

    :cond_0
    instance-of p0, v1, Landroidx/compose/animation/core/SpringSpec;

    if-eqz p0, :cond_1

    check-cast v1, Landroidx/compose/animation/core/SpringSpec;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    iget-object p0, v1, Landroidx/compose/animation/core/SpringSpec;->visibilityThreshold:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_1

    :cond_2
    const p0, 0x3a83126f    # 0.001f

    :goto_1
    iget-object v0, v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->replacedTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, p0}, Landroidx/compose/animation/core/AnimatableKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    move-result-object p0

    return-object p0
.end method
