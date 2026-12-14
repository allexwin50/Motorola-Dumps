.class public final Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    iget-object v0, p1, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;->mFinishTransaction:Landroid/view/SurfaceControl$Transaction;

    if-eqz v0, :cond_1

    iget v1, p1, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;->mDirection:I

    if-nez v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v1, v0}, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;->-$$Nest$monAlphaAnimationUpdate(Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;FLandroid/view/SurfaceControl$Transaction;)V

    iget-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    iget-object p1, p1, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;->mFinishTransaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipAnimator;->mAnimationEndCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    iget-object p1, p1, Lcom/android/wm/shell/pip2/animation/PipAnimator;->mAnimationStartCallback:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    iget-object v0, p1, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;->mStartTransaction:Landroid/view/SurfaceControl$Transaction;

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;->mDirection:I

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1, v1, v0}, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;->-$$Nest$monAlphaAnimationUpdate(Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;FLandroid/view/SurfaceControl$Transaction;)V

    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipAlphaAnimator;->mStartTransaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_2
    return-void
.end method
