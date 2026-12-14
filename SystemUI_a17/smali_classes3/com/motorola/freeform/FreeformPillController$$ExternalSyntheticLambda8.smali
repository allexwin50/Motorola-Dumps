.class public final synthetic Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/freeform/FreeformPillController;

.field public synthetic f$1:F

.field public synthetic f$2:F

.field public synthetic f$3:F

.field public synthetic f$4:F

.field public synthetic f$5:F

.field public synthetic f$6:F


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;->f$0:Lcom/motorola/freeform/FreeformPillController;

    iget v1, p0, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;->f$1:F

    iget v2, p0, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;->f$2:F

    iget v3, p0, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;->f$3:F

    iget v4, p0, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;->f$4:F

    iget v5, p0, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;->f$5:F

    iget p0, p0, Lcom/motorola/freeform/FreeformPillController$$ExternalSyntheticLambda8;->f$6:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v1, v2, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v1

    invoke-static {v3, v4, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v2

    invoke-static {v5, p0, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p0

    iget-object p1, v0, Lcom/motorola/freeform/FreeformPillController;->mPillView:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, v0, Lcom/motorola/freeform/FreeformPillController;->mPillView:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p1, v0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    iget-object p0, v0, Lcom/motorola/freeform/FreeformPillController;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
