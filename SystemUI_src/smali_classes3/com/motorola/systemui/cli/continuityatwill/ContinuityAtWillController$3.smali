.class public final Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic val$bgView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillBgView;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillController$3;->val$bgView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillBgView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillBgView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600b1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillBgView;->mLightPercent:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
