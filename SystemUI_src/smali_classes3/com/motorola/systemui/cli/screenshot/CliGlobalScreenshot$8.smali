.class public final Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$8;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget v1, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mBgPaddingScale:F

    const v2, 0x3f39999a    # 0.725f

    add-float/2addr v1, v2

    const/high16 v2, 0x3e000000    # 0.125f

    mul-float/2addr v2, p1

    sub-float/2addr v1, v2

    iget-object v0, v0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mBackgroundView:Landroid/widget/ImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p1, v2

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$8;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$8;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p1, p1, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot$8;->this$0:Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;

    iget-object p0, p0, Lcom/motorola/systemui/cli/screenshot/CliGlobalScreenshot;->mScreenshotView:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    return-void
.end method
