.class public final Lcom/android/systemui/screenshot/ScreenshotController$startAnimation$lambda$5$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic $onAnimationComplete$inlined:Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3$1;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController$startAnimation$lambda$5$$inlined$doOnEnd$1;->$onAnimationComplete$inlined:Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3$1;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3$1;->run()V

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
