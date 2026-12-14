.class public final Lcom/android/wm/shell/pip2/animation/PipExpandAnimator$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;

    iget-object v0, p1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mFinishTransaction:Landroid/view/SurfaceControl$Transaction;

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->-$$Nest$monExpandAnimationUpdate(Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;Landroid/view/SurfaceControl$Transaction;F)V

    iget-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;

    iget-object p1, p1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mIsPipInDesktopMode:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;

    iget-object v0, p1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mPipSurfaceTransactionHelper:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper;

    iget-object v1, p1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mFinishTransaction:Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipAnimator;->mAnimationEndCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;

    iget-object p1, p1, Lcom/android/wm/shell/pip2/animation/PipAnimator;->mAnimationStartCallback:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;

    iget-object v0, p1, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mStartTransaction:Landroid/view/SurfaceControl$Transaction;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->-$$Nest$monExpandAnimationUpdate(Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;Landroid/view/SurfaceControl$Transaction;F)V

    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator$1;->this$0:Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;

    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipExpandAnimator;->mStartTransaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_1
    return-void
.end method
