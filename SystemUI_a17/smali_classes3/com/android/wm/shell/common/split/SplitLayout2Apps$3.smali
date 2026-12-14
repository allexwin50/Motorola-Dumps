.class public final Lcom/android/wm/shell/common/split/SplitLayout2Apps$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

.field public final synthetic val$finishCallback:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;

.field public final synthetic val$insets:Landroid/graphics/Rect;

.field public final synthetic val$pos:I


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/common/split/SplitLayout2Apps;ILcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$3;->this$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iput p2, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$3;->val$pos:I

    iput-object p3, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$3;->val$finishCallback:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;

    iput-object p4, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$3;->val$insets:Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$3;->this$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 p1, 0x52

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->cancel(I)Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$3;->this$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iget v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$3;->val$pos:I

    iput v0, p1, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mDividerPosition:I

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->updateBounds(I)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$3;->val$finishCallback:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$3;->val$insets:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;->accept(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$3;->this$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    const/16 p1, 0x52

    invoke-virtual {p0, p1}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$3;->this$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->mSplitWindowManager:Lcom/android/wm/shell/common/split/SplitWindowManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitWindowManager;->mLeash:Landroid/view/SurfaceControl;

    :goto_0
    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x52

    invoke-virtual {p1, v0, v1, p0, v2}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/SurfaceControl;Landroid/content/Context;Landroid/os/Handler;I)Z

    return-void
.end method
