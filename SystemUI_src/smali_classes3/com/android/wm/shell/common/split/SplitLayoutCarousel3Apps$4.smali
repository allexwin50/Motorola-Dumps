.class public final Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

.field public final synthetic val$dividerId:I

.field public final synthetic val$finishCallback:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;

.field public final synthetic val$insets:Landroid/graphics/Rect;

.field public final synthetic val$pos1:I

.field public final synthetic val$pos2:I


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;IIILcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iput p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->val$dividerId:I

    iput p3, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->val$pos1:I

    iput p4, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->val$pos2:I

    iput-object p5, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->val$finishCallback:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;

    iput-object p6, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->val$insets:Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 p1, 0x52

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->cancel(I)Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget-object v0, p1, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mDividerPositions:[I

    iget v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->val$pos1:I

    const/4 v2, 0x0

    aput v1, v0, v2

    iget v2, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->val$pos2:I

    const/4 v3, 0x1

    aput v2, v0, v3

    invoke-virtual {p1, v1, v2}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->updateBounds$1(II)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->val$finishCallback:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->val$insets:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;->accept(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 p1, 0x52

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget-object v0, p1, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iget v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->val$dividerId:I

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;->getDividerLeash(I)Landroid/view/SurfaceControl;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps$4;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutCarousel3Apps;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x52

    invoke-virtual {v0, p1, v1, p0, v2}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/SurfaceControl;Landroid/content/Context;Landroid/os/Handler;I)Z

    return-void
.end method
