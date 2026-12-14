.class public final Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

.field public synthetic $offsetX:F

.field public synthetic $progress:F

.field public synthetic $targetOffset:F

.field public synthetic $targetProgress:F

.field public synthetic $targets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->this$0:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget v1, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->$progress:F

    iget v2, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->$targetProgress:F

    invoke-static {v1, v2, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v1

    iput v1, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->this$0:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget v1, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->$offsetX:F

    iget v2, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->$targetOffset:F

    invoke-static {v1, v2, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v1

    iput v1, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->offsetX:F

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->$gestureTarget:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    sget-object v1, Lcom/motorola/systemui/cli/recents/utils/GestureTarget;->HOME:Lcom/motorola/systemui/cli/recents/utils/GestureTarget;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->this$0:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    iput v1, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->taskAlpha:F

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->$targets:Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer$goToGestureTarget$5;->this$0:Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/input/CliGestureInputConsumer;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-static {p1, p0}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager;->applyTransform(Lcom/motorola/systemui/cli/recents/animation/remote/CliRemoteAnimationTargetSet;Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    return-void
.end method
