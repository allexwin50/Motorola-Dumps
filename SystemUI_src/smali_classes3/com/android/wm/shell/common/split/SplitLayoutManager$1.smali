.class public final Lcom/android/wm/shell/common/split/SplitLayoutManager$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCanceled:Z

.field public final synthetic this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

.field public final synthetic val$animInfo:Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;

.field public final synthetic val$onFinish:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda25;

.field public final synthetic val$t:Landroid/view/SurfaceControl$Transaction;

.field public final synthetic val$toFullScreenAnimator:Landroid/animation/ValueAnimator;

.field public final synthetic val$updateProgress:Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/common/split/SplitLayoutManager;Landroid/animation/ValueAnimator;Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda25;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iput-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->val$toFullScreenAnimator:Landroid/animation/ValueAnimator;

    iput-object p3, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->val$animInfo:Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;

    iput-object p4, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->val$updateProgress:Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;

    iput-object p5, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->val$t:Landroid/view/SurfaceControl$Transaction;

    iput-object p6, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->val$onFinish:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda25;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->mCanceled:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->mCanceled:Z

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->val$updateProgress:Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-boolean p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->mCanceled:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->val$updateProgress:Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/common/split/SplitLayoutManager$$ExternalSyntheticLambda2;->accept(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    iget-object v1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-boolean v1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLeftRightSplit:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    if-eqz v1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    :goto_1
    invoke-virtual {v0, v3, p1}, Landroid/graphics/Rect;->offset(II)V

    move p1, v2

    :goto_2
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->val$animInfo:Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;->allStages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->val$animInfo:Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;

    iget v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;->toTopIndex:I

    if-ne p1, v1, :cond_3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/split/SplitLayout;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_3
    iget v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;->dismissIndex:I

    if-ne p1, v1, :cond_4

    iget v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;->exitReason:I

    const/16 v3, 0x10

    if-ne v1, v3, :cond_4

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v1, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v1, p1}, Lcom/android/wm/shell/common/split/SplitLayout;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->getFreeFormEndBounds(Landroid/graphics/Rect;)V

    goto :goto_3

    :cond_4
    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;->allStages:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/splitscreen/StageTaskListener;

    iget-object v0, v0, Lcom/android/wm/shell/splitscreen/StageTaskListener;->mRootLeash:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->val$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1, v0}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_5
    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitLayout:Lcom/android/wm/shell/common/split/SplitLayout;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/split/SplitLayout;->getBoundsByIndex(I)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object v1, v1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->val$t:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->val$onFinish:Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda25;

    invoke-virtual {p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda25;->run()V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDismissAnimations:Landroid/util/ArrayMap;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->val$toFullScreenAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/splitscreen/StageCoordinator$1;->onSplitLayoutAnimating(Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p1, p1, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mDismissAnimations:Landroid/util/ArrayMap;

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->val$toFullScreenAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->val$animInfo:Lcom/android/wm/shell/common/split/SplitLayoutManager$DismissAnimInfo;

    invoke-virtual {p1, v0, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager$1;->this$0:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/splitscreen/StageCoordinator$1;->onSplitLayoutAnimating(Z)V

    return-void
.end method
