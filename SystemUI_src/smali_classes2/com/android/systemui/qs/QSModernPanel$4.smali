.class public final Lcom/android/systemui/qs/QSModernPanel$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/airbnb/lottie/LottieOnCompositionLoadedListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/QSModernPanel;


# virtual methods
.method public final onCompositionLoaded(Lcom/airbnb/lottie/LottieComposition;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel$4;->this$0:Lcom/android/systemui/qs/QSModernPanel;

    iget-boolean p1, p0, Lcom/android/systemui/qs/QSModernPanel;->mExpanded:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mAutoBtn:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/qs/QSModernPanel;->mAutoBtn:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    return-void
.end method
