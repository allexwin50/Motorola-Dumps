.class public final synthetic Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/media/MediaViewStarSkin;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/media/MediaViewStarSkin;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mPicker:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void
.end method
