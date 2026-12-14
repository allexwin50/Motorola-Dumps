.class public abstract Lcom/android/wm/shell/splitscreen/StageCoordinatorAbstract;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;
.implements Lcom/android/wm/shell/common/DisplayChangeController$OnDisplayChangingListener;
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;
.implements Lcom/android/wm/shell/ShellTaskOrganizer$TaskListener;


# virtual methods
.method public abstract getCurrentStageTypeOfTask(I)I
.end method

.method public abstract getSplitPosition(I)I
.end method

.method public abstract getSplitTransitions()Lcom/android/wm/shell/splitscreen/SplitScreenTransitions;
.end method

.method public abstract getTaskId(I)I
.end method

.method public abstract isSplitScreenVisible()Z
.end method

.method public abstract onLayoutSizeChanged(Lcom/android/wm/shell/common/split/SplitLayoutManager;)V
.end method

.method public abstract onLayoutSizeChanging(Lcom/android/wm/shell/common/split/SplitLayoutManager;[Landroid/graphics/Point;Z)V
.end method

.method public abstract onSnappedToDismiss(ILandroid/window/WindowContainerTransaction;Z)V
.end method

.method public abstract onStagesDismiss(ILjava/util/List;)V
.end method

.method public abstract prepareExitSplitScreen(IILandroid/window/WindowContainerTransaction;)V
.end method

.method public abstract setSplitTransitions(Lcom/android/wm/shell/splitscreen/SplitScreenTransitions;)V
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end method
