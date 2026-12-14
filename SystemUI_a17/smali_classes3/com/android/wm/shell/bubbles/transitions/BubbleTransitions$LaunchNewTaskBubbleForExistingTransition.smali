.class Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;
.implements Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;


# annotations
.annotation build Lcom/android/internal/annotations/VisibleForTesting;
.end annotation


# instance fields
.field public mBubble:Lcom/android/wm/shell/bubbles/Bubble;

.field public mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

.field public mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public mFinishT:Landroid/view/SurfaceControl$Transaction;

.field public mFinishWct:Landroid/window/WindowContainerTransaction;

.field public mSnapshot:Landroid/view/SurfaceControl;

.field public mStartBounds:Landroid/graphics/Rect;

.field public mTaskInfo:Landroid/app/TaskInfo;

.field public mTaskLeash:Landroid/view/SurfaceControl;

.field public mTransition:Landroid/os/IBinder;

.field public mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

.field public synthetic this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;


# virtual methods
.method public final cleanup$6()V
    .locals 3

    const-string v0, "LaunchNewTaskBubbleForExistingTransition.cleanup()"

    invoke-static {v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mFinishWct:Landroid/window/WindowContainerTransaction;

    invoke-interface {v0, v2}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTransition:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTransition:Landroid/os/IBinder;

    :cond_0
    return-void
.end method

.method public final continueExpand()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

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

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    const-string v1, "LaunchNewTaskBubbleForExistingTransition.onInflated()"

    invoke-static {v1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    if-ne p1, v1, :cond_4

    iget-object v2, v1, Lcom/android/wm/shell/bubbles/Bubble;->mType:Lcom/android/wm/shell/bubbles/Bubble$BubbleType;

    sget-object v3, Lcom/android/wm/shell/bubbles/Bubble$BubbleType;->TYPE_SHORTCUT:Lcom/android/wm/shell/bubbles/Bubble$BubbleType;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/wm/shell/bubbles/Bubble;->isApp()Z

    move-result v2

    if-eqz v2, :cond_3

    :goto_0
    iget-object p1, p1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    iget-object v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mRepository:Lcom/android/wm/shell/taskview/TaskViewRepository;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v3, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/taskview/TaskViewRepository;->byTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;)Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mVisible:Z

    :cond_1
    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-virtual {v2}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setInflated()V

    iget-object v2, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->removePendingTransitions(Lcom/android/wm/shell/taskview/TaskViewTaskController;)V

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTransition:Landroid/os/IBinder;

    invoke-virtual {v0, p1, v2}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->enqueueRunningExternal(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/os/IBinder;)V

    iget-object p1, v1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-boolean p1, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mSurfaceCreated:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->surfaceCreated()V

    :cond_2
    return-void

    :cond_3
    const-string p0, "Unsupported bubble type"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "inflate callback doesn\'t match bubble"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p3, 0x4

    const-string v0, "LaunchNewTaskBubbleForExistingTransition.onTransitionConsumed() aborted=%b"

    invoke-static {p3, v0, p1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->cleanup$6()V

    return-void
.end method

.method public final playAnimation()V
    .locals 13

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "LaunchNewTaskBubbleForExistingTransition.playAnimation() playConvert=%b"

    invoke-static {v2, v3, v1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v2, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTransition:Landroid/os/IBinder;

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTransition:Landroid/os/IBinder;

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v4, v3, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v4, v4, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v6, v4, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    new-instance v8, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v8}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTaskLeash:Landroid/view/SurfaceControl;

    const/4 v5, 0x0

    invoke-virtual {v8, v4, v5, v5}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v4

    iget-object v5, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object v3, v3, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v3, v3, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTaskLeash:Landroid/view/SurfaceControl;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4, v5}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v3

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v3, v4}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v5, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v9, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mFinishT:Landroid/view/SurfaceControl$Transaction;

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTaskInfo:Landroid/app/TaskInfo;

    move-object v10, v3

    check-cast v10, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v11, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object v12, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mFinishWct:Landroid/window/WindowContainerTransaction;

    const/4 v7, 0x1

    invoke-virtual/range {v5 .. v12}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->prepareOpenAnimation(Lcom/android/wm/shell/taskview/TaskViewTaskController;ZLandroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/window/WindowContainerTransaction;)Z

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTaskInfo:Landroid/app/TaskInfo;

    iget v3, v3, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v1, v6, v3}, Lcom/android/wm/shell/ShellTaskOrganizer;->addListenerForTaskId(Lcom/android/wm/shell/ShellTaskOrganizer$TaskListener;I)V

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mFinishWct:Landroid/window/WindowContainerTransaction;

    invoke-virtual {v1}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mFinishWct:Landroid/window/WindowContainerTransaction;

    :cond_0
    invoke-virtual {v8}, Landroid/view/SurfaceControl$Transaction;->apply()V

    new-instance v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2, v1}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->animateExpand(Lcom/android/wm/shell/bubbles/BubbleViewProvider;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 9

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    const-string v2, "LaunchNewTaskBubbleForExistingTransition.startAnimation()"

    invoke-static {v2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    iput-object p5, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    const/4 p5, 0x1

    invoke-static {p2, p5}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ltz v2, :cond_4

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v7

    const/4 v8, 0x6

    if-eq v7, v8, :cond_0

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v7

    invoke-static {v7}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v7

    if-eqz v7, :cond_1

    :cond_0
    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mStartBounds:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v4, Landroid/window/WindowContainerTransaction;

    invoke-direct {v4}, Landroid/window/WindowContainerTransaction;-><init>()V

    iput-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mFinishWct:Landroid/window/WindowContainerTransaction;

    iput-object v6, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTaskInfo:Landroid/app/TaskInfo;

    iput-object p4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mFinishT:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v4

    iput-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getSnapshot()Landroid/view/SurfaceControl;

    move-result-object v4

    iput-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mSnapshot:Landroid/view/SurfaceControl;

    move v4, p5

    goto :goto_1

    :cond_1
    if-eqz v6, :cond_2

    iget-object v7, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    invoke-virtual {v7, v6}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->isAppBubbleTask(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v7, v6}, Lcom/android/wm/shell/bubbles/BubbleData;->getBubbleInStackWithTaskId(I)Lcom/android/wm/shell/bubbles/Bubble;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v5

    iget-object v6, v6, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v6, v6, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    invoke-virtual {v6}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v6

    invoke-virtual {p3, v5, v6}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v6

    if-ne v6, p5, :cond_3

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v6

    invoke-static {v6}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {p3, v5, v6}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_0

    :cond_4
    if-nez v4, :cond_5

    const-string p1, "BubbleTransitions"

    const-string p2, "Expected a TaskView conversion in this transition but didn\'t get one, cleaning up the task view"

    invoke-static {p1, p2}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v0, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {p1}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->setTaskNotFound()V

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->cleanup$6()V

    return p5

    :cond_5
    iget-object p4, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    const/4 v1, 0x0

    invoke-virtual {p4, v0, p5, v3, v1}, Lcom/android/wm/shell/bubbles/BubbleData;->notificationEntryUpdated(Lcom/android/wm/shell/bubbles/Bubble;ZZLcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    iget-object p4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mStartBounds:Landroid/graphics/Rect;

    iget p4, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2, v3}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v1

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Root;->getOffset()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    sub-int/2addr p4, v1

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mStartBounds:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2, v3}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object p2

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Root;->getOffset()Landroid/graphics/Point;

    move-result-object p2

    iget p2, p2, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, p2

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTaskLeash:Landroid/view/SurfaceControl;

    int-to-float p4, p4

    int-to-float v1, v1

    invoke-virtual {p3, p2, p4, v1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {p1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setTransitionReady()V

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    invoke-interface {p2, v0}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->canExpandView(Lcom/android/wm/shell/bubbles/BubbleViewProvider;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-interface {p2, v0}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->prepareConvertedView(Lcom/android/wm/shell/bubbles/BubbleViewProvider;)Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    goto :goto_2

    :cond_6
    invoke-interface {p2}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->isExpanded()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setReadyToExpand()V

    :cond_7
    :goto_2
    invoke-virtual {p1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->isReadyToAnimate()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 p3, 0x4

    const-string p4, "LaunchNewTaskBubbleForExistingTransition.startExpandAnim() readyToAnimate=%b"

    invoke-static {p3, p4, p2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->isReadyToAnimate()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->playAnimation()V

    :cond_8
    return p5
.end method

.method public final surfaceCreated()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setSurfaceReady()V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchNewTaskBubbleForExistingTransition;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
