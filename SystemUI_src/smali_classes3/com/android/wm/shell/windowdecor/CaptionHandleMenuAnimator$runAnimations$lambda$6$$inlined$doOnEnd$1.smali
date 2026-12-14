.class public final Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator$runAnimations$lambda$6$$inlined$doOnEnd$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public synthetic $after$inlined:Lkotlin/jvm/functions/Function0;

.field public synthetic this$0:Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator$runAnimations$lambda$6$$inlined$doOnEnd$1;->$after$inlined:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator$runAnimations$lambda$6$$inlined$doOnEnd$1;->this$0:Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->runningAnimation:Landroid/animation/AnimatorSet;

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
