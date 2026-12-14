.class public Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;
.implements Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;


# instance fields
.field public final mBounds:Landroid/graphics/Rect;

.field public final mBubble:Lcom/android/wm/shell/bubbles/Bubble;

.field public mCanExpand:Z

.field public mFinishTransaction:Landroid/view/SurfaceControl$Transaction;

.field public mHasBounds:Z

.field public mIsStarted:Z

.field public final mPositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

.field public final mTaskLeash:Landroid/view/SurfaceControl;

.field public final mTransactionProvider:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransactionProvider;

.field public mTransition:Landroid/os/IBinder;

.field public final synthetic this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;Lcom/android/wm/shell/bubbles/Bubble;Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransactionProvider;Lcom/android/wm/shell/bubbles/BubblePositioner;)V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mBounds:Landroid/graphics/Rect;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mIsStarted:Z

    iput-boolean p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mHasBounds:Z

    iput-boolean p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mCanExpand:Z

    iput-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    invoke-virtual {p2, p0}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    iput-object p3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTransactionProvider:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransactionProvider;

    iput-object p4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mPositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    iget-object p1, p2, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskLeash:Landroid/view/SurfaceControl;

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object p0, p2, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x4

    const-string p2, "FloatingToBarConversion() key=%s"

    invoke-static {p1, p2, p0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final canStart$1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mHasBounds:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mCanExpand:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mIsStarted:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cleanup$4()V
    .locals 7

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide v2, 0x217e9efe0d1f341dL

    invoke-static/range {v1 .. v6}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTransition:Landroid/os/IBinder;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTransition:Landroid/os/IBinder;

    :cond_1
    return-void
.end method

.method public final continueConvert()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mHasBounds:Z

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->canStart$1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->startTransition$1()V

    :cond_0
    return-void
.end method

.method public final continueExpand()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mCanExpand:Z

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->canStart$1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->startTransition$1()V

    :cond_0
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

.method public final mergeWithUnfold(Landroid/view/SurfaceControl$Transaction;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mFinishTransaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->updateBubbleTask()V

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->cleanup$4()V

    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->cleanup$4()V

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 0

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTransition:Landroid/os/IBinder;

    if-eq p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->cleanup$4()V

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p1, "FloatingToBarConversion.startAnimation()"

    invoke-static {p1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    const/4 p2, 0x0

    invoke-virtual {p3, p1, p2}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iput-object p4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mFinishTransaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->updateBubbleTask()V

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->cleanup$4()V

    const/4 p0, 0x0

    invoke-interface {p5, p0}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final startTransition$1()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mIsStarted:Z

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mPositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/bubbles/BubblePositioner;->getTaskViewRestBounds(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v3, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v4, v0, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object v4, v4, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v5, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v3, v1, v4, v5}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->updateTaskViewTaskBounds(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;)V

    iget-object v3, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    const/16 v4, 0x401

    invoke-virtual {v3, v4, v1, p0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v1

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTransition:Landroid/os/IBinder;

    iget-object v1, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v2, v0, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->removePendingTransitions(Lcom/android/wm/shell/taskview/TaskViewTaskController;)V

    iget-object v0, v0, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTransition:Landroid/os/IBinder;

    invoke-virtual {v1, v0, p0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->enqueueRunningExternal(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/os/IBinder;)V

    return-void
.end method

.method public final surfaceCreated()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->canStart$1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->startTransition$1()V

    :cond_0
    return-void
.end method

.method public final updateBubbleTask()V
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v2, v1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v1}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v1

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v4, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mRepository:Lcom/android/wm/shell/taskview/TaskViewRepository;

    invoke-virtual {v4, v2}, Lcom/android/wm/shell/taskview/TaskViewRepository;->byTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;)Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleBarExpandedView:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    if-nez v4, :cond_1

    iget-object p0, v0, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x4

    const-string v1, "FloatingToBarConversion.updateBubbleTask %sbubbleBarExpandedView is null"

    invoke-static {v0, v1, p0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->e$default(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v5, 0x1

    iput-boolean v5, v2, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mVisible:Z

    iget-object v2, v2, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mBounds:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v2, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTransactionProvider:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransactionProvider;

    invoke-interface {v2}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransactionProvider;->get()Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/ViewRootImpl;->updateAndGetBoundsLayer(Landroid/view/SurfaceControl$Transaction;)Landroid/view/SurfaceControl;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v4, v1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5, v5}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleBarExpandedView:Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;

    iget v0, v0, Lcom/android/wm/shell/bubbles/bar/BubbleBarExpandedView;->mRestingCornerRadius:F

    invoke-virtual {v2, v4, v0}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v6, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    invoke-virtual {v2, v0, v4, v6}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0, v4}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mFinishTransaction:Landroid/view/SurfaceControl$Transaction;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v2, v1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mFinishTransaction:Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {v0, v1, v5, v5}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mFinishTransaction:Landroid/view/SurfaceControl$Transaction;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v0, v1, v2, v4}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    iget-object v0, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTransition:Landroid/os/IBinder;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$FloatingToBarConversion;->mTransition:Landroid/os/IBinder;

    return-void
.end method
