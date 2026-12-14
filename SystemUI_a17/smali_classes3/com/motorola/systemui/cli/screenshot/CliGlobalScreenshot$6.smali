.class public final Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

.field public synthetic val$flashAlphaInterpolator:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;

.field public synthetic val$scaleInterpolator:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$6;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget v0, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mBgPaddingScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iget-object v1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$6;->val$scaleInterpolator:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;

    invoke-virtual {v1, p1}, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;->getInterpolation(F)F

    move-result v1

    const v2, 0x3e8ccccc    # 0.27499998f

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$6;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object v1, v1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mBackgroundView:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$6;->val$scaleInterpolator:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;

    invoke-virtual {v2, p1}, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;->getInterpolation(F)F

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$6;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object v1, v1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$6;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object v1, v1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$6;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object v1, v1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$6;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object v0, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotFlash:Landroid/widget/ImageView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$6;->val$flashAlphaInterpolator:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$3;->getInterpolation(F)F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method
