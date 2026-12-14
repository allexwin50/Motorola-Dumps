.class public final Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCanceled:Z

.field public final synthetic this$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

.field public final synthetic val$finalDividerPos:I

.field public final synthetic val$finishCallback:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;

.field public final synthetic val$stages:Ljava/util/List;

.field public final synthetic val$t:Landroid/view/SurfaceControl$Transaction;

.field public final synthetic val$updateProgress:Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/common/split/SplitLayout2Apps;Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;ILjava/util/List;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->this$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iput-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->val$updateProgress:Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;

    iput p3, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->val$finalDividerPos:I

    iput-object p4, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->val$stages:Ljava/util/List;

    iput-object p5, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->val$t:Landroid/view/SurfaceControl$Transaction;

    iput-object p6, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->val$finishCallback:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->mCanceled:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->mCanceled:Z

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->val$updateProgress:Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->mCanceled:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->val$updateProgress:Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps$$ExternalSyntheticLambda9;->accept(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->this$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iget v0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->val$finalDividerPos:I

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/common/split/SplitLayout2Apps;->updateBounds(I)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->val$stages:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/splitscreen/StageTaskListener;

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootLeash:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->val$t:Landroid/view/SurfaceControl$Transaction;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/SurfaceControl$Transaction;->setShadowRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->val$finishCallback:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;->accept(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->this$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator$1;->onSplitLayoutAnimating(Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout2Apps$4;->this$0:Lcom/android/wm/shell/common/split/SplitLayout2Apps;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator$1;->onSplitLayoutAnimating(Z)V

    return-void
.end method
