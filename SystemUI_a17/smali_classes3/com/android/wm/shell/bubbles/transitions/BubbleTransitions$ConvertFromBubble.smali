.class Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;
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

.field public mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public mFinishWct:Landroid/window/WindowContainerTransaction;

.field public mRootLeash:Landroid/view/SurfaceControl;

.field public mTaskInfo:Landroid/app/TaskInfo;

.field public mTaskLeash:Landroid/view/SurfaceControl;

.field public mTransition:Landroid/os/IBinder;

.field public synthetic this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;


# virtual methods
.method public final cleanup$1()V
    .locals 7

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide v2, 0x99c3ad8c731396dL

    invoke-static/range {v1 .. v6}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mFinishWct:Landroid/window/WindowContainerTransaction;

    invoke-interface {v0, v2}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mTransition:Landroid/os/IBinder;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mTransition:Landroid/os/IBinder;

    :cond_2
    return-void
.end method

.method public final continueCollapse()V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/Bubble;->cleanupTaskView()V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mRootLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mRootLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v1, p0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_1
    :goto_0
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

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string p1, "ConvertFromBubble.skip()"

    invoke-static {p1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object p2, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->notifyTaskRemovalStarted(Landroid/app/ActivityManager$RunningTaskInfo;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->cleanup$1()V

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v8, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v5, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mTransition:Landroid/os/IBinder;

    const/4 v6, 0x0

    if-eq v5, v2, :cond_0

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->cleanup$1()V

    return v6

    :cond_0
    const-string v5, "ConvertFromBubble.startAnimation()"

    invoke-static {v5}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v5, v5, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v5, v5, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->cleanup$1()V

    return v6

    :cond_1
    move v7, v6

    :goto_0
    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x0

    if-ge v7, v9, :cond_5

    invoke-virtual {v3}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v12

    const/4 v13, 0x6

    if-eq v12, v13, :cond_3

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v12

    const/4 v13, 0x3

    if-eq v12, v13, :cond_3

    goto :goto_1

    :cond_3
    iget-object v12, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mTaskInfo:Landroid/app/TaskInfo;

    iget-object v12, v12, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    iget-object v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v12, v13}, Landroid/window/WindowContainerToken;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v7, v8, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mRepository:Lcom/android/wm/shell/taskview/TaskViewRepository;

    invoke-virtual {v7, v5}, Lcom/android/wm/shell/taskview/TaskViewRepository;->remove(Lcom/android/wm/shell/taskview/TaskViewTaskController;)V

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    move v7, v6

    move-object v9, v11

    :goto_2
    if-nez v7, :cond_6

    const-string v2, "BubbleTransitions"

    const-string v3, "Expected a TaskView conversion in this transition but didn\'t get one, cleaning up the task view"

    invoke-static {v2, v3}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->setTaskNotFound()V

    const-string v2, "ConvertFromBubble.skip()"

    invoke-static {v2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v1, v1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object v2, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->notifyTaskRemovalStarted(Landroid/app/ActivityManager$RunningTaskInfo;)V

    iput-object v11, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->cleanup$1()V

    return v6

    :cond_6
    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v7

    iput-object v7, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v3, v6}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v7

    invoke-virtual {v7}, Landroid/window/TransitionInfo$Root;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v7

    iput-object v7, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mRootLeash:Landroid/view/SurfaceControl;

    move-object/from16 v7, p5

    iput-object v7, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    iget-object v7, v1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleBarExpandedView:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    if-eqz v7, :cond_7

    goto :goto_3

    :cond_7
    iget-object v7, v1, Lcom/android/wm/shell/bubbles/Bubble;->mExpandedView:Lcom/android/wm/shell/bubbles/BubbleExpandedView;

    :goto_3
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v12

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Landroid/view/ViewRootImpl;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v12

    goto :goto_4

    :cond_8
    move-object v12, v11

    :goto_4
    new-instance v13, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;

    iput-object v5, v13, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda1;->f$1:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v12, :cond_a

    iget-object v14, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v15

    iget v15, v15, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3, v6}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v16

    const/16 v17, 0x1

    invoke-virtual/range {v16 .. v16}, Landroid/window/TransitionInfo$Root;->getOffset()Landroid/graphics/Point;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Point;->x:I

    sub-int/2addr v15, v10

    int-to-float v10, v15

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3, v6}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v6

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Root;->getOffset()Landroid/graphics/Point;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Point;->y:I

    sub-int/2addr v9, v6

    int-to-float v6, v9

    iget-object v9, v1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleBarExpandedView:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    if-eqz v9, :cond_9

    iget v1, v9, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;->mCurrentCornerRadius:F

    goto :goto_5

    :cond_9
    iget-object v1, v1, Lcom/android/wm/shell/bubbles/Bubble;->mExpandedView:Lcom/android/wm/shell/bubbles/BubbleExpandedView;

    iget v1, v1, Lcom/android/wm/shell/bubbles/BubbleExpandedView;->mCornerRadius:F

    :goto_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v9}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    invoke-virtual {v9, v14, v12}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v4, v14, v12}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v9, v14, v10, v6}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v4, v14, v10, v6}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v9, v14}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v9, v14, v6}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v7}, Landroid/view/View;->getElevation()F

    move-result v6

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v6, v10

    invoke-virtual {v9, v14, v6}, Landroid/view/SurfaceControl$Transaction;->setShadowRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v9, v14, v1}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v4, v14, v6}, Landroid/view/SurfaceControl$Transaction;->setShadowRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v4, v14, v1}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    iget-object v1, v8, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v6, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v1, v6}, Landroid/view/SurfaceControl$Transaction;->addTransactionCommittedListener(Ljava/util/concurrent/Executor;Landroid/view/SurfaceControl$TransactionCommittedListener;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v7}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/view/ViewRootImpl;->applyTransactionOnDraw(Landroid/view/SurfaceControl$Transaction;)Z

    const/4 v1, 0x4

    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;

    iput-object v2, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda3;->f$1:Landroid/os/IBinder;

    iput-object v3, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda3;->f$2:Landroid/window/TransitionInfo;

    iput-object v4, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda3;->f$3:Landroid/view/SurfaceControl$Transaction;

    move-object/from16 v6, p4

    iput-object v6, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda3;->f$4:Landroid/view/SurfaceControl$Transaction;

    iput-object v5, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda3;->f$5:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_a
    move-object/from16 v6, p4

    const/16 v17, 0x1

    invoke-virtual {v13}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble$$ExternalSyntheticLambda1;->run()V

    iget-object v1, v8, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 v7, 0x0

    move-object/from16 v18, v6

    move-object v6, v5

    move-object/from16 v5, v18

    invoke-virtual/range {v1 .. v7}, Lcom/android/wm/shell/transition/Transitions;->dispatchTransition(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    :goto_6
    iget-object v1, v8, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mTransition:Landroid/os/IBinder;

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    iput-object v11, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertFromBubble;->mTransition:Landroid/os/IBinder;

    return v17
.end method
