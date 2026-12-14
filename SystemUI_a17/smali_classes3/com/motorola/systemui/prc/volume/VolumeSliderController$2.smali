.class public final Lcom/motorola/systemui/prc/volume/VolumeSliderController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;


# virtual methods
.method public final onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController$2;->this$0:Lcom/motorola/systemui/prc/volume/VolumeSliderController;

    iget-boolean p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mIsExpanded:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mIsNeedAnimating:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mIsNeedAnimating:Z

    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVolumeType:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderController;->mVolumeType:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void
.end method
