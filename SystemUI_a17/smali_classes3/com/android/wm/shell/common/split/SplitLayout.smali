.class public abstract Lcom/android/wm/shell/common/split/SplitLayout;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mConfiguration:Landroid/content/res/Configuration;

.field public mContext:Landroid/content/Context;

.field public final mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public mDividerFlingAnimator:Landroid/animation/ValueAnimator;

.field public mDividerSnapAlgorithm:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;

.field public final mDraggingTopHandlerAnimatorInfo:Lcom/android/wm/shell/common/split/SplitLayout$DraggingTopHandlerAnimatorInfo;

.field public final mHandler:Landroid/os/Handler;

.field public final mOffscreenTouchZones:Ljava/util/List;

.field public final mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

.field public final mRootBounds:Landroid/graphics/Rect;

.field public final mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;

.field protected final mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field public mSwapAnimator:Landroid/animation/AnimatorSet;

.field public final mTempRect:Landroid/graphics/Rect;

.field public final mWindowName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/common/split/SplitLayoutManager;Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;Lcom/android/wm/shell/splitscreen/StageCoordinator$1;Ljava/lang/String;Landroid/content/res/Configuration;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Landroid/os/Handler;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mTempRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mRootBounds:Landroid/graphics/Rect;

    new-instance v1, Lcom/android/wm/shell/common/split/SplitLayout$DraggingTopHandlerAnimatorInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDraggingTopHandlerAnimatorInfo:Lcom/android/wm/shell/common/split/SplitLayout$DraggingTopHandlerAnimatorInfo;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mOffscreenTouchZones:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "persist.moto.splitscreen.Deviation4Veil"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    iput-object p1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iput-object p3, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSplitLayoutHandler:Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;

    iput-object p4, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mParentContainerCallbacks:Lcom/android/wm/shell/splitscreen/StageCoordinator$1;

    iput-object p5, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mWindowName:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mConfiguration:Landroid/content/res/Configuration;

    iput-object p8, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mHandler:Landroid/os/Handler;

    iget-object p1, p2, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mRootBounds:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput-object p7, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    return-void
.end method


# virtual methods
.method public applyTaskChanges(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract calculateCurrentSnapPosition()I
.end method

.method public abstract calculateCurrentSplitStateByDividerPositions()I
.end method

.method public cancelAnimators()V
    .locals 2

    const-string v0, "SplitLayout"

    const-string v1, "cancelAnimators"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mDividerFlingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mSwapAnimator:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_1
    return-void
.end method

.method public abstract copyBottomRightBounds(Landroid/graphics/Rect;)V
.end method

.method public abstract copyBottomRightRefBounds(Landroid/graphics/Rect;)V
.end method

.method public abstract copyTopLeftBounds(Landroid/graphics/Rect;)V
.end method

.method public abstract copyTopLeftRefBounds(Landroid/graphics/Rect;)V
.end method

.method public abstract dump(Ljava/lang/String;Ljava/io/PrintWriter;)V
.end method

.method public abstract findSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;
.end method

.method public flingDividerPosition(IIILandroid/view/animation/Interpolator;Ljava/lang/Runnable;)V
    .locals 0

    const-string p0, "SplitLayout"

    const-string p1, "flingDividerPosition not implemented"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public abstract flingDividerToDefault(Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda13;)V
.end method

.method public abstract flingDividerToDismiss(ILandroid/window/WindowContainerTransaction;Z)V
.end method

.method public abstract flingDividerToOtherSide(I)V
.end method

.method public abstract getBottomRightBounds()Landroid/graphics/Rect;
.end method

.method public abstract getBottomRightContentBounds()Landroid/graphics/Rect;
.end method

.method public abstract getBottomRightRefBounds()Landroid/graphics/Rect;
.end method

.method public abstract getBoundsByIndex(I)Landroid/graphics/Rect;
.end method

.method public abstract getDividerBoundsByIndex(I)Landroid/graphics/Rect;
.end method

.method public abstract getDividerBoundsByIndex(ILandroid/graphics/Rect;)V
.end method

.method public abstract getDividerLeash(I)Landroid/view/SurfaceControl;
.end method

.method public abstract getDividerPosition()I
.end method

.method public abstract getDividerPositionAsFraction()F
.end method

.method public abstract getDividerPositionByIndex(I)I
.end method

.method public abstract getDividerView(I)Lcom/android/wm/shell/common/split/DividerView;
.end method

.method public abstract getInvisibleBounds(Landroid/graphics/Rect;)V
.end method

.method public abstract getRefDividerBounds(Landroid/graphics/Rect;)V
.end method

.method public abstract getRefDividerBoundsByIndex(ILandroid/graphics/Rect;)V
.end method

.method public abstract getStageCount()I
.end method

.method public abstract getTopLeftBounds()Landroid/graphics/Rect;
.end method

.method public abstract getTopLeftContentBounds()Landroid/graphics/Rect;
.end method

.method public abstract getTopLeftRefBounds()Landroid/graphics/Rect;
.end method

.method public abstract initDividerPositionByRatio(Landroid/graphics/Rect;Z)V
.end method

.method public abstract initDividerView()V
.end method

.method public abstract isNotMovableDivider(I)Z
.end method

.method public abstract onDividerFinishMoving(IFI)V
.end method

.method public abstract onInsetsChanged()V
.end method

.method public playChangeSplitDirAnimation(Landroid/view/SurfaceControl$Transaction;Ljava/util/List;ZLcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;)V
    .locals 0

    const-string p0, "SplitLayout"

    const-string p1, "playChangeSplitDirAnimation not implemented"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public abstract playSwapAnimation(Landroid/view/SurfaceControl$Transaction;ILcom/android/wm/shell/splitscreen/StageTaskListener;Lcom/android/wm/shell/splitscreen/StageTaskListener;Lcom/android/wm/shell/splitscreen/StageCoordinator$$ExternalSyntheticLambda9;)V
.end method

.method public abstract populateTouchZones()V
.end method

.method public abstract release(Landroid/view/SurfaceControl$Transaction;)V
.end method

.method public final removeTouchZones()V
    .locals 3

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v1, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mOffscreenTouchZones:Ljava/util/List;

    new-instance v2, Lcom/android/wm/shell/common/split/SplitLayout$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object p0, p0, Lcom/android/wm/shell/common/split/SplitLayout;->mOffscreenTouchZones:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public abstract resetBounds()V
.end method

.method public abstract resetDividerPosition()V
.end method

.method public abstract resetWinToken(Landroid/window/WindowContainerToken;)V
.end method

.method public abstract setDivideRatio(I)V
.end method

.method public abstract setDividerAtBorder(Z)V
.end method

.method public abstract setDividerInteractive(Ljava/lang/String;ZZ)V
.end method

.method public setDividerPosition(IZ)V
    .locals 0

    return-void
.end method

.method public snapToTarget(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;ILandroid/view/animation/Interpolator;)V
    .locals 0

    const-string p0, "SplitLayout"

    const-string p1, "snapToTarget not implemented"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public abstract updateConfiguration(Landroid/content/res/Configuration;Landroid/content/Context;Z)Z
.end method

.method public updateDividerBounds(IZ)V
    .locals 0

    return-void
.end method

.method public abstract updateDividerView(Landroid/view/SurfaceControl$Transaction;)V
.end method

.method public abstract updateLayouts(Landroid/graphics/Rect;)V
.end method

.method public abstract updateSnapTargets()V
.end method
