.class Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;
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

.field public mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

.field public mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

.field public mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public mFinishT:Landroid/view/SurfaceControl$Transaction;

.field public mFinishWct:Landroid/window/WindowContainerTransaction;

.field public mHasPlayed:Z

.field public mLaunchCookie:Landroid/app/ActivityOptions$LaunchCookie;

.field public mPlayConvertTaskAnimation:Z

.field public mPlayingTransition:Landroid/os/IBinder;

.field public mPositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

.field public mPriorBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

.field public mSnapshot:Landroid/view/SurfaceControl;

.field public mStartBounds:Landroid/graphics/Rect;

.field public mStartScale:F

.field public mTaskInfo:Landroid/app/TaskInfo;

.field public mTaskLeash:Landroid/view/SurfaceControl;

.field public mTransition:Landroid/os/IBinder;

.field public mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

.field public synthetic this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;


# virtual methods
.method public final canAnimateTransition(Landroid/window/TransitionInfo;)Z
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    invoke-virtual {v1, p1}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->getEnterBubbleTask(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/bubbles/BubbleData;->getBubbleInStackWithTaskId(I)Lcom/android/wm/shell/bubbles/Bubble;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    if-eq p1, p0, :cond_1

    const-string p0, "LaunchOrConvertToBubble.canAnimateTransition() Cannot animate for expanding existing Bubble. Fallback to let others to animate."

    invoke-static {p0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final cleanup$7()V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mLaunchCookie:Landroid/app/ActivityOptions$LaunchCookie;

    iget-object v2, v2, Landroid/app/ActivityOptions$LaunchCookie;->binder:Landroid/os/IBinder;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    const-string v4, "LaunchOrConvertToBubble.cleanup(): removeCookie=%s"

    invoke-static {v3, v4, v2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mStartScale:F

    iget-boolean v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mHasPlayed:Z

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    iget-object v3, v0, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    const/16 v4, 0x14

    invoke-virtual {v2, v4, v3}, Lcom/android/wm/shell/bubbles/BubbleData;->dismissBubbleWithKey(ILjava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mFinishWct:Landroid/window/WindowContainerTransaction;

    invoke-interface {v0, v3}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    iput-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTransition:Landroid/os/IBinder;

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    invoke-virtual {v3, v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    iput-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTransition:Landroid/os/IBinder;

    :cond_2
    iget-object v0, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mPendingEnterTransitions:Ljava/util/Map;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mLaunchCookie:Landroid/app/ActivityOptions$LaunchCookie;

    iget-object v2, v2, Landroid/app/ActivityOptions$LaunchCookie;->binder:Landroid/os/IBinder;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mEnterTransitions:Ljava/util/Map;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mPlayingTransition:Landroid/os/IBinder;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final continueExpand()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setReadyToExpand()V

    return-void
.end method

.method public final handleRequestOnly(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Lcom/android/wm/shell/transition/Transitions$RequestResult;
    .locals 2

    new-instance p1, Landroid/window/WindowContainerTransaction;

    invoke-direct {p1}, Landroid/window/WindowContainerTransaction;-><init>()V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mPositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    invoke-virtual {v0, p2}, Lcom/android/wm/shell/bubbles/BubblePositioner;->getTaskViewRestBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->bubbleRootTask:Lcom/android/wm/shell/bubbles/BubbleRootTask;

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/BubbleRootTask;->getWindowContainerToken()Landroid/window/WindowContainerToken;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/window/WindowContainerTransaction;->setAlwaysOnTop(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x4

    const-string v1, "LaunchOrConvertToBubble.handleRequest(), set root bounds %s"

    invoke-static {v0, v1, p2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/android/wm/shell/transition/Transitions$RequestResult;

    invoke-direct {p2, p1, p0}, Lcom/android/wm/shell/transition/Transitions$RequestResult;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    return-object p2
.end method

.method public final mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V
    .locals 0

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result p0

    const/16 p1, 0x3ef

    if-eq p0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    const/4 p0, 0x0

    invoke-interface {p6, p0}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    return-void
.end method

.method public onInflated(Lcom/android/wm/shell/bubbles/Bubble;)V
    .locals 4
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    const-string v1, "LaunchOrConvertToBubble.onInflated()"

    invoke-static {v1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    if-ne p1, v1, :cond_3

    iget-object v2, v1, Lcom/android/wm/shell/bubbles/Bubble;->mType:Lcom/android/wm/shell/bubbles/Bubble$BubbleType;

    sget-object v3, Lcom/android/wm/shell/bubbles/Bubble$BubbleType;->TYPE_SHORTCUT:Lcom/android/wm/shell/bubbles/Bubble$BubbleType;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/wm/shell/bubbles/Bubble;->isApp()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mPositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/bubbles/BubblePositioner;->getTaskViewRestBounds(Landroid/graphics/Rect;)V

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    const/4 v2, 0x2

    invoke-virtual {p1, v2}, Landroid/view/SurfaceView;->setSurfaceLifecycle(I)V

    iget-object v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mRepository:Lcom/android/wm/shell/taskview/TaskViewRepository;

    iget-object v3, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/taskview/TaskViewRepository;->byTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;)Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mVisible:Z

    :cond_1
    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-virtual {v2}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setInflated()V

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    new-instance v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v2}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->enqueueExternal(Lcom/android/wm/shell/taskview/TaskViewTaskController;Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;)V

    return-void

    :cond_2
    const-string p0, "Unsupported bubble type"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "inflate callback doesn\'t match bubble"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 2

    iget-object p3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->cleanup$7()V

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mLaunchCookie:Landroid/app/ActivityOptions$LaunchCookie;

    if-eqz p2, :cond_1

    iget-object p2, p2, Landroid/app/ActivityOptions$LaunchCookie;->binder:Landroid/os/IBinder;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x4

    const-string v1, "LaunchOrConvertToBubble.onTransitionConsumed() Removing pending transition for cookie=%s"

    invoke-static {v0, v1, p2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mPendingEnterTransitions:Ljava/util/Map;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mLaunchCookie:Landroid/app/ActivityOptions$LaunchCookie;

    iget-object p0, p0, Landroid/app/ActivityOptions$LaunchCookie;->binder:Landroid/os/IBinder;

    invoke-interface {p2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mEnterTransitions:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final playAnimation$1(Z)V
    .locals 12

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    iget-boolean v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mPlayConvertTaskAnimation:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "LaunchOrConvertToBubble.playAnimation(): playConvert=%b"

    invoke-static {v2, v3, v1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mHasPlayed:Z

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v3, v2, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v3, v3, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v5, v3, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    new-instance v7, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v7}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    const/4 v4, 0x0

    invoke-virtual {v7, v3, v4, v4}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-boolean v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mPlayConvertTaskAnimation:Z

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v4}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v3}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_0
    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v4, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v8, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mFinishT:Landroid/view/SurfaceControl$Transaction;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTaskInfo:Landroid/app/TaskInfo;

    move-object v9, v2

    check-cast v9, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v10, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object v11, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mFinishWct:Landroid/window/WindowContainerTransaction;

    const/4 v6, 0x1

    invoke-virtual/range {v4 .. v11}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->prepareOpenAnimation(Lcom/android/wm/shell/taskview/TaskViewTaskController;ZLandroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/window/WindowContainerTransaction;)Z

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mFinishWct:Landroid/window/WindowContainerTransaction;

    invoke-virtual {v2}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iput-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mFinishWct:Landroid/window/WindowContainerTransaction;

    :cond_1
    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mPlayConvertTaskAnimation:Z

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mStartBounds:Landroid/graphics/Rect;

    iget v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mStartScale:F

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    iget-object v5, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    new-instance v6, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble$$ExternalSyntheticLambda2;

    invoke-direct {v6, v1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v6, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v7

    invoke-interface/range {v0 .. v6}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->animateConvert(Landroid/view/SurfaceControl$Transaction;Landroid/graphics/Rect;FLandroid/view/SurfaceControl;Landroid/view/SurfaceControl;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {v7}, Landroid/view/SurfaceControl$Transaction;->apply()V

    new-instance p1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble$$ExternalSyntheticLambda2;

    invoke-direct {p1, v1}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, p1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v3, p1}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->animateExpand(Lcom/android/wm/shell/bubbles/BubbleViewProvider;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v7}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->cleanup$7()V

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    iget-object v4, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v5, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    const-string v6, "LaunchOrConvertToBubble.startAnimation()"

    invoke-static {v6}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    move-object/from16 v6, p1

    iput-object v6, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mPlayingTransition:Landroid/os/IBinder;

    move-object/from16 v6, p5

    iput-object v6, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    const/4 v6, 0x0

    iput-boolean v6, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mPlayConvertTaskAnimation:Z

    const/4 v7, 0x1

    invoke-static {v1, v7}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v8

    const/4 v9, 0x0

    move-object v10, v9

    :goto_0
    const/4 v11, 0x4

    if-ltz v8, :cond_6

    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v13

    const/4 v14, 0x6

    if-eq v13, v14, :cond_1

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v13

    invoke-static {v13}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v13

    if-eqz v13, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v13, p4

    goto :goto_3

    :cond_1
    :goto_1
    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    iget-object v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->launchCookies:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mLaunchCookie:Landroid/app/ActivityOptions$LaunchCookie;

    iget-object v15, v15, Landroid/app/ActivityOptions$LaunchCookie;->binder:Landroid/os/IBinder;

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    iget-object v13, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mStartBounds:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v15

    invoke-virtual {v13, v15}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance v13, Landroid/window/WindowContainerTransaction;

    invoke-direct {v13}, Landroid/window/WindowContainerTransaction;-><init>()V

    iput-object v13, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mFinishWct:Landroid/window/WindowContainerTransaction;

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    iput-object v13, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTaskInfo:Landroid/app/TaskInfo;

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v13

    iput-object v13, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    move-object/from16 v13, p4

    iput-object v13, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mFinishT:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getSnapshot()Landroid/view/SurfaceControl;

    move-result-object v15

    iput-object v15, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v15

    invoke-static {v15}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v15

    if-nez v15, :cond_2

    iget-object v15, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    if-eqz v15, :cond_2

    move v15, v7

    goto :goto_2

    :cond_2
    move v15, v6

    :goto_2
    iput-boolean v15, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mPlayConvertTaskAnimation:Z

    if-eqz v10, :cond_3

    const-string v15, "LaunchOrConvertToBubble.processChangesFindMatching() prev matching change=%s, new=%s"

    filled-new-array {v10, v12}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v11, v15, v10}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->w$default(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v10

    if-eq v10, v14, :cond_4

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v2, v10, v11}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_4
    move-object v10, v12

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, Landroid/window/TransitionInfo;->getType()I

    move-result v11

    if-ne v11, v7, :cond_5

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v11

    invoke-static {v11}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v2, v11, v12}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_5
    :goto_4
    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_0

    :cond_6
    if-eqz v10, :cond_b

    iget-object v8, v4, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    iget-object v10, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mBubbleBarLocation:Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;

    invoke-virtual {v8, v5, v7, v6, v10}, Lcom/android/wm/shell/bubbles/BubbleData;->notificationEntryUpdated(Lcom/android/wm/shell/bubbles/Bubble;ZZLcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V

    iget-boolean v8, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mPlayConvertTaskAnimation:Z

    iget-object v10, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mStartBounds:Landroid/graphics/Rect;

    if-eqz v8, :cond_7

    iget v8, v10, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v6}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v10

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Root;->getOffset()Landroid/graphics/Point;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Point;->x:I

    sub-int/2addr v8, v10

    iget-object v10, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mStartBounds:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v6}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v12

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Root;->getOffset()Landroid/graphics/Point;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Point;->y:I

    sub-int/2addr v10, v12

    iget-object v12, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object v13, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mStartBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v12, v13}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    iget-object v12, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    int-to-float v8, v8

    int-to-float v10, v10

    invoke-virtual {v2, v12, v8, v10}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v12, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v12}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v12, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v6}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v1

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Root;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {v2, v12, v1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v1, v8, v10}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mSnapshot:Landroid/view/SurfaceControl;

    const v6, 0x7fffffff

    invoke-virtual {v2, v1, v6}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    goto :goto_5

    :cond_7
    iget v8, v10, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1, v6}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v10

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Root;->getOffset()Landroid/graphics/Point;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Point;->x:I

    sub-int/2addr v8, v10

    iget-object v10, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mStartBounds:Landroid/graphics/Rect;

    iget v10, v10, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v6}, Landroid/window/TransitionInfo;->getRoot(I)Landroid/window/TransitionInfo$Root;

    move-result-object v1

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Root;->getOffset()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int/2addr v10, v1

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTaskLeash:Landroid/view/SurfaceControl;

    int-to-float v6, v8

    int-to-float v8, v10

    invoke-virtual {v2, v1, v6, v8}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :goto_5
    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object v1, v4, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v2, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTransition:Landroid/os/IBinder;

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    iput-object v9, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTransition:Landroid/os/IBinder;

    invoke-virtual {v3}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setTransitionReady()V

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mExpandedViewAnimator:Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;

    invoke-interface {v1, v5}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->canExpandView(Lcom/android/wm/shell/bubbles/BubbleViewProvider;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1, v5}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->prepareConvertedView(Lcom/android/wm/shell/bubbles/BubbleViewProvider;)Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    move-result-object v4

    iput-object v4, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mPriorBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    :cond_8
    invoke-virtual {v3}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->isReadyToAnimate()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "LaunchOrConvertToBubble.startExpandAnim(): readyToAnimate=%b"

    invoke-static {v11, v5, v4}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mPriorBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/android/wm/shell/bubbles/BubbleViewProvider;->getBubbleBarExpandedView()Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/android/wm/shell/bubbles/BubbleExpandedViewTransitionAnimator;->removeViewFromTransition(Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;)V

    iput-object v9, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mPriorBubble:Lcom/android/wm/shell/bubbles/BubbleViewProvider;

    :cond_9
    invoke-virtual {v3}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->isReadyToAnimate()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->playAnimation$1(Z)V

    :cond_a
    return v7

    :cond_b
    const-string v1, "BubbleTransitions"

    const-string v2, "Expected a TaskView conversion in this transition but didn\'t get one, cleaning up the task view"

    invoke-static {v1, v2}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v5, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v1, v1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v1}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->setTaskNotFound()V

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->cleanup$7()V

    return v7
.end method

.method public final surfaceCreated()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->mTransitionProgress:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransitionProgress;->setSurfaceReady()V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble$$ExternalSyntheticLambda2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$LaunchOrConvertToBubble;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
