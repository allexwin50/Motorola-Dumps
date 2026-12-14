.class Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;
.implements Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation build Lcom/android/internal/annotations/VisibleForTesting;
.end annotation


# instance fields
.field public mClosingBubble:Lcom/android/wm/shell/bubbles/Bubble;

.field public mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

.field public mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public mFinishT:Landroid/view/SurfaceControl$Transaction;

.field public mFinishWct:Landroid/window/WindowContainerTransaction;

.field mHasPlayed:Z
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field public mOpeningBubble:Lcom/android/wm/shell/bubbles/Bubble;

.field public mOpeningTaskInfo:Landroid/app/TaskInfo;

.field public mShouldWaitForRelayout:Z

.field public mTaskLeash:Landroid/view/SurfaceControl;

.field public mTransition:Landroid/os/IBinder;

.field public mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

.field public synthetic this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;


# virtual methods
.method public final cleanup$5()V
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mOpeningBubble:Lcom/android/wm/shell/bubbles/Bubble;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mClosingBubble:Lcom/android/wm/shell/bubbles/Bubble;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mOpeningBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    invoke-virtual {v0, p0}, Landroid/view/SurfaceView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v2, 0x1

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_0

    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide v3, -0x22c168eedb3bcdc2L    # -1.4571322174354361E141

    invoke-static/range {v2 .. v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mFinishWct:Landroid/window/WindowContainerTransaction;

    invoke-interface {v0, v2}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTransition:Landroid/os/IBinder;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTransition:Landroid/os/IBinder;

    :cond_2
    return-void
.end method

.method public final continueExpand()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setReadyToExpand()V

    return-void
.end method

.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V
    .locals 0

    return-void
.end method

.method public onInflated(Lcom/android/wm/shell/bubbles/Bubble;)V
    .locals 4
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    const-string v0, "JumpcutBubbleSwitchTransition.onInflated()"

    invoke-static {v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mOpeningBubble:Lcom/android/wm/shell/bubbles/Bubble;

    if-ne p1, v0, :cond_1

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mRepository:Lcom/android/wm/shell/taskview/TaskViewRepository;

    iget-object v1, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/taskview/TaskViewRepository;->byTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;)Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, v0, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mVisible:Z

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setInflated()V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v2, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->removePendingTransitions(Lcom/android/wm/shell/taskview/TaskViewTaskController;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v2, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    new-instance v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2, v3}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->enqueueExternal(Lcom/android/wm/shell/taskview/TaskViewTaskController;Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;)V

    invoke-virtual {p1, p0}, Landroid/view/SurfaceView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_1
    const-string p0, "inflate callback doesn\'t match bubble"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mShouldWaitForRelayout:Z

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object p2, p2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance p3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition$$ExternalSyntheticLambda0;

    invoke-direct {p3, p1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p2, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p2, p3}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTaskViewBoundsChanged(Lcom/android/wm/shell/bubbles/Bubble;)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mHasPlayed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mOpeningBubble:Lcom/android/wm/shell/bubbles/Bubble;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mShouldWaitForRelayout:Z

    :cond_0
    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->cleanup$5()V

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 3

    const-string p1, "JumpcutBubbleSwitchTransition.startAnimation()"

    invoke-static {p1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->getEnterBubbleTask(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    invoke-virtual {v0, p2}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->getClosingBubbleTask(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object p2

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mOpeningTaskInfo:Landroid/app/TaskInfo;

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mFinishWct:Landroid/window/WindowContainerTransaction;

    iput-object p4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mFinishT:Landroid/view/SurfaceControl$Transaction;

    iput-object p5, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p4

    iput-object p4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object p4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object p4, p4, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    iget-object p5, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mOpeningBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mClosingBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v1, p4, Lcom/android/wm/shell/bubbles/BubbleData;->mStateChange:Lcom/android/wm/shell/bubbles/BubbleData$Update;

    iput-object v0, v1, Lcom/android/wm/shell/bubbles/BubbleData$Update;->jumpcutBubbleSwitchClosingBubble:Lcom/android/wm/shell/bubbles/Bubble;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p4, p5, v1, v2, v0}, Lcom/android/wm/shell/bubbles/BubbleData;->notificationEntryUpdated(Lcom/android/wm/shell/bubbles/Bubble;ZZLcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p2

    iget-object p4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mClosingBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object p4, p4, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p4, p4, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    invoke-virtual {p4}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object p4

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-virtual {p3, p2, p5}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object p5

    const/4 v0, 0x0

    invoke-virtual {p5, p2, v0, v0}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p5

    invoke-virtual {p5, p2, p4}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p4

    invoke-virtual {p4, p2}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p2

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p1

    invoke-virtual {p2, p1, v0}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-virtual {p1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setTransitionReady()V

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mOpeningBubble:Lcom/android/wm/shell/bubbles/Bubble;

    invoke-interface {p1, p2}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->canExpandView(Lcom/android/wm/shell/bubbles/BubbleViewProvider;)Z

    move-result p1

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mOpeningBubble:Lcom/android/wm/shell/bubbles/Bubble;

    invoke-interface {p2, p1}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->prepareConvertedView(Lcom/android/wm/shell/bubbles/BubbleViewProvider;)Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    move-result-object p1

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mClosingBubble:Lcom/android/wm/shell/bubbles/Bubble;

    if-eq p1, p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/android/wm/shell/bubbles/BubbleViewProvider;->getTaskId()I

    move-result p1

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mClosingBubble:Lcom/android/wm/shell/bubbles/Bubble;

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/Bubble;->getTaskId()I

    move-result p0

    const-string p2, " but expect taskId="

    const-string p3, "Previous expanded Bubble was taskId="

    invoke-static {p1, p0, p2, p3}, Landroidx/profileinstaller/ProfileTranscoder$$ExternalSyntheticBUOutline0;->m(IILjava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_1
    invoke-interface {p2}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->isExpanded()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setReadyToExpand()V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->startAnimationIfReady()V

    return v1
.end method

.method public final startAnimationIfReady()V
    .locals 11

    iget-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mHasPlayed:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mShouldWaitForRelayout:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->isReadyToAnimate()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mHasPlayed:Z

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mOpeningBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    invoke-virtual {v1, p0}, Landroid/view/SurfaceView;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const-string v1, "JumpcutBubbleSwitchTransition.animateJumpcut()"

    invoke-static {v1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTransition:Landroid/os/IBinder;

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTransition:Landroid/os/IBinder;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mOpeningBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v4, v2, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    new-instance v6, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v6}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mOpeningBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v2

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTaskLeash:Landroid/view/SurfaceControl;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v6, v3, v5}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    iget-object v5, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTaskLeash:Landroid/view/SurfaceControl;

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7, v7}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    iget-object v5, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v3, v5, v2}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v3}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v3, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v7, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mFinishT:Landroid/view/SurfaceControl$Transaction;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mOpeningTaskInfo:Landroid/app/TaskInfo;

    move-object v8, v2

    check-cast v8, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v9, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object v10, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mFinishWct:Landroid/window/WindowContainerTransaction;

    const/4 v5, 0x1

    invoke-virtual/range {v3 .. v10}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->prepareOpenAnimation(Lcom/android/wm/shell/taskview/TaskViewTaskController;ZLandroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/window/WindowContainerTransaction;)Z

    invoke-virtual {v6}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mOpeningTaskInfo:Landroid/app/TaskInfo;

    iget v3, v3, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v2, v4, v3}, Lcom/android/wm/shell/ShellTaskOrganizer;->addListenerForTaskId(Lcom/android/wm/shell/ShellTaskOrganizer$TaskListener;I)V

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mFinishWct:Landroid/window/WindowContainerTransaction;

    invoke-virtual {v2}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mFinishWct:Landroid/window/WindowContainerTransaction;

    :cond_1
    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mClosingBubble:Lcom/android/wm/shell/bubbles/Bubble;

    new-instance v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2, v3}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->animateExpand(Lcom/android/wm/shell/bubbles/BubbleViewProvider;Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final surfaceCreated()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setSurfaceReady()V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$JumpcutBubbleSwitchTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
