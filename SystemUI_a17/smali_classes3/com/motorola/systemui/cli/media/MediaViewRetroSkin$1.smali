.class public final Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$1;->this$0:Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;

    iget-boolean v0, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mHighLightView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$1;->this$0:Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;

    iget-object p1, p1, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mHighLightView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$1;->this$0:Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;

    iget-boolean v0, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenOn:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mIsInAlwaysOn:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$1;->this$0:Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;

    iget p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mRotation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingStandSwingAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingNormalSwingAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
