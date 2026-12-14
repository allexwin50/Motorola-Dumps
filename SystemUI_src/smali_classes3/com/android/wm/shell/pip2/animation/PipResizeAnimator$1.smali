.class public final Lcom/android/wm/shell/pip2/animation/PipResizeAnimator$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;

    iget-object v0, p1, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;->mFinishTx:Landroid/view/SurfaceControl$Transaction;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;->mLeash:Landroid/view/SurfaceControl;

    iget-object v2, p1, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;->mBaseBounds:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;->mEndBounds:Landroid/graphics/Rect;

    const/4 v4, 0x0

    iget-object v5, p1, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;->mSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;->-$$Nest$smsetBoundsAndRotation(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;FLcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;)V

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipAnimator;->mAnimationEndCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;

    iget-object p1, p1, Lcom/android/wm/shell/pip2/animation/PipAnimator;->mAnimationStartCallback:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;

    iget-object v0, p1, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;->mStartTx:Landroid/view/SurfaceControl$Transaction;

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;->mLeash:Landroid/view/SurfaceControl;

    iget-object v2, p1, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;->mBaseBounds:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;->mStartBounds:Landroid/graphics/Rect;

    iget v4, p1, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;->mDelta:F

    iget-object v5, p1, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;->mSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;->-$$Nest$smsetBoundsAndRotation(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;FLcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;)V

    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipResizeAnimator;->mStartTx:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_1
    return-void
.end method
