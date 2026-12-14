.class Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;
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

.field public mDragData:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DragData;

.field public mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

.field public mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public mFinishT:Landroid/view/SurfaceControl$Transaction;

.field public mFinishWct:Landroid/window/WindowContainerTransaction;

.field public mHomeIntentProvider:Lcom/android/wm/shell/common/HomeIntentProvider;

.field public mPositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

.field public mPriorBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

.field public mSnapshot:Landroid/view/SurfaceControl;

.field public mStartBounds:Landroid/graphics/Rect;

.field public mTaskInfo:Landroid/app/TaskInfo;

.field public mTaskLeash:Landroid/view/SurfaceControl;

.field public mTransition:Landroid/os/IBinder;

.field public mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

.field public synthetic this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;


# virtual methods
.method public final cleanup$2()V
    .locals 7

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide v2, 0x361955ae9843164L

    invoke-static/range {v1 .. v6}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mFinishWct:Landroid/window/WindowContainerTransaction;

    invoke-interface {v0, v2}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTransition:Landroid/os/IBinder;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTransition:Landroid/os/IBinder;

    :cond_2
    return-void
.end method

.method public final continueExpand()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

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
    .locals 10
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    const-string v1, "ConvertToBubble.onInflated()"

    invoke-static {v1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    if-ne p1, v1, :cond_3

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mPositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    invoke-virtual {v1, v4}, Lcom/android/wm/shell/bubbles/BubblePositioner;->getTaskViewRestBounds(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTaskInfo:Landroid/app/TaskInfo;

    invoke-virtual {v1}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v1

    const/4 v2, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTaskInfo:Landroid/app/TaskInfo;

    invoke-virtual {v1}, Landroid/app/TaskInfo;->getParentTaskId()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    iget-object v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTaskInfo:Landroid/app/TaskInfo;

    iget-object v3, v1, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/android/wm/shell/bubbles/util/BubbleUtils;->getBubbleTransaction(Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Landroid/window/WindowContainerToken;Landroid/graphics/Rect;ZZZLandroid/os/Binder;)Landroid/window/WindowContainerTransaction;

    move-result-object v1

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mHomeIntentProvider:Lcom/android/wm/shell/common/HomeIntentProvider;

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTaskInfo:Landroid/app/TaskInfo;

    iget v5, v3, Landroid/app/TaskInfo;->displayId:I

    iget v3, v3, Landroid/app/TaskInfo;->userId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v5, v3}, Lcom/android/wm/shell/common/HomeIntentProvider;->addLaunchHomePendingIntent(Landroid/window/WindowContainerTransaction;ILjava/lang/Integer;)V

    iget-object v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->bubbleRootTask:Lcom/android/wm/shell/bubbles/BubbleRootTask;

    invoke-virtual {v2}, Lcom/android/wm/shell/bubbles/BubbleRootTask;->getWindowContainerToken()Landroid/window/WindowContainerToken;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTaskInfo:Landroid/app/TaskInfo;

    iget-object v2, v2, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    :goto_1
    invoke-virtual {v1, v2, v4}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    iget-object v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mRepository:Lcom/android/wm/shell/taskview/TaskViewRepository;

    iget-object v3, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/taskview/TaskViewRepository;->byTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;)Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    move-result-object v2

    if-eqz v2, :cond_2

    iput-boolean v6, v2, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mVisible:Z

    :cond_2
    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-virtual {v2}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setInflated()V

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    new-instance v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;

    invoke-direct {v2, v9}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v2}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->enqueueExternal(Lcom/android/wm/shell/taskview/TaskViewTaskController;Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;)V

    return-void

    :cond_3
    const-string p0, "inflate callback doesn\'t match bubble"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->cleanup$2()V

    return-void
.end method

.method public final playAnimation(Z)V
    .locals 12

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v2, 0x1

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_0

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide v4, -0x6386782bd41fc2c4L    # -1.651593565622672E-171

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v4, v1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    new-instance v6, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v6}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    const/4 v3, 0x0

    invoke-virtual {v6, v1, v3, v3}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v3, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v7, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mFinishT:Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTaskInfo:Landroid/app/TaskInfo;

    move-object v8, v1

    check-cast v8, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v9, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object v10, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mFinishWct:Landroid/window/WindowContainerTransaction;

    const/4 v5, 0x1

    invoke-virtual/range {v3 .. v10}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->prepareOpenAnimation(Lcom/android/wm/shell/taskview/TaskViewTaskController;ZLandroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/window/WindowContainerTransaction;)Z

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTaskInfo:Landroid/app/TaskInfo;

    iget v1, v1, Landroid/app/TaskInfo;->taskId:I

    invoke-virtual {v0, v4, v1}, Lcom/android/wm/shell/ShellTaskOrganizer;->addListenerForTaskId(Lcom/android/wm/shell/ShellTaskOrganizer$TaskListener;I)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mFinishWct:Landroid/window/WindowContainerTransaction;

    invoke-virtual {v0}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mFinishWct:Landroid/window/WindowContainerTransaction;

    :cond_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mDragData:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DragData;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DragData;->mTaskScale:F

    :goto_0
    move v8, p1

    goto :goto_1

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    iget-object v5, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    iget-object v7, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mStartBounds:Landroid/graphics/Rect;

    iget-object v9, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    iget-object v10, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    new-instance v11, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda2;

    invoke-direct {v11, v2}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v11, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface/range {v5 .. v11}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->animateConvert(Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;FLandroid/view/SurfaceControl;Landroid/view/SurfaceControl;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v6}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->cleanup$2()V

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mDragData:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DragData;

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTransition:Landroid/os/IBinder;

    const/4 v5, 0x0

    if-eq v4, p1, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->cleanup$2()V

    return v5

    :cond_0
    const-string p1, "ConvertToBubble.startAnimation()"

    invoke-static {p1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    move p1, v5

    :goto_0
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge p1, v4, :cond_9

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v6

    const/4 v7, 0x6

    if-eq v6, v7, :cond_2

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v6

    const/4 v7, 0x3

    if-eq v6, v7, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTaskInfo:Landroid/app/TaskInfo;

    iget-object v6, v6, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v7

    iget-object v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v6, v7}, Landroid/window/WindowContainerToken;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mStartBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance p1, Landroid/window/WindowContainerTransaction;

    invoke-direct {p1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mFinishWct:Landroid/window/WindowContainerTransaction;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTaskInfo:Landroid/app/TaskInfo;

    iput-object p4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mFinishT:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getSnapshot()Landroid/view/SurfaceControl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    iput-object p5, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    if-eqz v3, :cond_4

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mStartBounds:Landroid/graphics/Rect;

    iget-object p4, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DragData;->mDragPosition:Landroid/graphics/PointF;

    iget p5, p4, Landroid/graphics/PointF;->x:F

    float-to-int p5, p5

    iget p4, p4, Landroid/graphics/PointF;->y:F

    float-to-int p4, p4

    invoke-virtual {p1, p5, p4}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    iget p4, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DragData;->mTaskScale:F

    invoke-virtual {p3, p1, p4, p4}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    iget p4, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DragData;->mCornerRadius:F

    invoke-virtual {p3, p1, p4}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_4
    iget-object p1, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    const/4 p4, 0x1

    const/4 p5, 0x0

    invoke-virtual {p1, v2, p4, v5, p5}, Lcom/android/wm/shell/bubbles/BubbleData;->notificationEntryUpdated(Lcom/android/wm/shell/bubbles/Bubble;ZZLcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mStartBounds:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2, v5}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v3

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Root;->getOffset()Landroid/graphics/Point;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr p1, v3

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mStartBounds:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2, v5}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v4

    invoke-virtual {v4}, Landroid/window/TransitionInfo$Root;->getOffset()Landroid/graphics/Point;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Point;->y:I

    sub-int/2addr v3, v4

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    int-to-float p1, p1

    int-to-float v3, v3

    invoke-virtual {p3, v4, p1, v3}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    invoke-virtual {p3, v4}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    invoke-virtual {p2, v5}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object p2

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Root;->getLeash()Landroid/view/SurfaceControl;

    move-result-object p2

    invoke-virtual {p3, v4, p2}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    invoke-virtual {p3, p2, p1, v3}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    const p2, 0x7fffffff

    invoke-virtual {p3, p1, p2}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object p1, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTransition:Landroid/os/IBinder;

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    iput-object p5, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTransition:Landroid/os/IBinder;

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setTransitionReady()V

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    invoke-interface {p1, v2}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->canExpandView(Lcom/android/wm/shell/bubbles/BubbleViewProvider;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1, v2}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->prepareConvertedView(Lcom/android/wm/shell/bubbles/BubbleViewProvider;)Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    move-result-object p3

    iput-object p3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mPriorBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    :cond_5
    sget-object p3, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    aget-boolean p3, p3, p4

    if-eqz p3, :cond_6

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->isReadyToAnimate()Z

    move-result p3

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v6

    const-wide v2, -0x48b6bd121fa6ca07L    # -2.2655244908034474E-42

    const-wide/16 v4, 0x3

    invoke-static/range {v1 .. v6}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_6
    iget-object p3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mPriorBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Lcom/android/wm/shell/bubbles/BubbleViewProvider;->getBubbleBarExpandedView()Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    move-result-object p3

    invoke-interface {p1, p3}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->removeViewFromTransition(Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;)V

    iput-object p5, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mPriorBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    :cond_7
    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->isReadyToAnimate()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->playAnimation(Z)V

    :cond_8
    return p4

    :cond_9
    const-string p1, "BubbleTransitions"

    const-string p2, "Expected a TaskView conversion in this transition but didn\'t get one, cleaning up the task view"

    invoke-static {p1, p2}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v2, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {p1}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->setTaskNotFound()V

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->cleanup$2()V

    return v5
.end method

.method public final surfaceCreated()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setSurfaceReady()V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
