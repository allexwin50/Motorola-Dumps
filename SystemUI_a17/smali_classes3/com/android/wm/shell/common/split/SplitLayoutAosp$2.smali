.class public final Lcom/android/wm/shell/common/split/SplitLayoutAosp$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/common/split/SplitLayoutAosp;

.field public final synthetic val$dividerId:I

.field public final synthetic val$dividerPos:I

.field public final synthetic val$finishCallback:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;

.field public final synthetic val$insets:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/common/split/SplitLayoutAosp;IILcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutAosp$2;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutAosp;

    iput p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutAosp$2;->val$dividerId:I

    iput p3, p0, Lcom/android/wm/shell/common/split/SplitLayoutAosp$2;->val$dividerPos:I

    iput-object p4, p0, Lcom/android/wm/shell/common/split/SplitLayoutAosp$2;->val$finishCallback:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;

    iput-object p5, p0, Lcom/android/wm/shell/common/split/SplitLayoutAosp$2;->val$insets:Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object p0

    const/16 p1, 0x52

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->cancel(I)Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutAosp$2;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutAosp;

    iget v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutAosp$2;->val$dividerPos:I

    iput v0, p1, Lcom/android/wm/shell/common/split/SplitLayoutAosp;->mDividerPosition:I

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/common/split/SplitLayoutAosp;->updateBounds$1(I)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutAosp$2;->val$finishCallback:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutAosp$2;->val$insets:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;->accept(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object p0

    const/16 p1, 0x52

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutAosp$2;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutAosp;

    iget v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutAosp$2;->val$dividerId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/split/SplitLayoutAosp;->getDividerLeash(I)Landroid/view/SurfaceControl;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutAosp$2;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutAosp;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x52

    invoke-virtual {p1, v0, v1, p0, v2}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/SurfaceControl;Landroid/content/Context;Landroid/os/Handler;I)Z

    return-void
.end method
