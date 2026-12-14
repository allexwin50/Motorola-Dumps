.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $finishParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

.field public synthetic $startOffset:F

.field public synthetic $startProgress:F

.field public synthetic $targetOffset:F

.field public synthetic $targetProgress:F

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;->$finishParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;->$startOffset:F

    iget v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;->$targetOffset:F

    invoke-static {v1, v2, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v1

    iput v1, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->offsetX:F

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;->$finishParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;->$startProgress:F

    iget v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;->$targetProgress:F

    invoke-static {v1, v2, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p1

    iput p1, v0, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->progress:F

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$animateRecentsTransformCanceled$1;->$finishParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    sget-boolean v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    iget-object v0, p1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->transformParams:Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;->apply(Lcom/motorola/systemui/cli/recents/animation/CliRecentsAnimationManager$TransformParams;)V

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateTransform()V

    return-void
.end method
