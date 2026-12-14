.class public final Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

.field public final synthetic val$flingFinishedCallback:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iput-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$1;->val$flingFinishedCallback:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string p1, "SplitLayoutCarousel3Apps"

    const-string v0, "flingDividerPosition, onAnimationCancel"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerFlingAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerFlingAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$1;->val$flingFinishedCallback:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 v0, 0x34

    invoke-virtual {p1, v0}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerFlingAnimator:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator$1;->onSplitLayoutAnimating(Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator$1;->onSplitLayoutAnimating(Z)V

    return-void
.end method
