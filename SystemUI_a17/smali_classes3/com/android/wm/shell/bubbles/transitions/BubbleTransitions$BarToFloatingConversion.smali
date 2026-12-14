.class public Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;
.implements Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;


# instance fields
.field public final mBounds:Landroid/graphics/Rect;

.field public final mBubble:Lcom/android/wm/shell/bubbles/Bubble;

.field public mCanExpand:Z

.field public mDummyTransition:Landroid/os/IBinder;

.field public mIsStarted:Z

.field public final mPositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

.field public mSurfaceCreated:Z

.field public mTaskLeash:Landroid/view/SurfaceControl;

.field public mTransition:Landroid/os/IBinder;

.field public final synthetic this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;Lcom/android/wm/shell/bubbles/Bubble;Lcom/android/wm/shell/bubbles/BubblePositioner;)V
    .locals 2
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mBounds:Landroid/graphics/Rect;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mIsStarted:Z

    iput-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mCanExpand:Z

    iput-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mSurfaceCreated:Z

    iput-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    invoke-virtual {p2, p0}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    iput-object p3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mPositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    iget-object p3, p2, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x4

    const-string v1, "BarToFloatingConversion key=%s"

    invoke-static {v0, v1, p3}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    new-instance p3, Landroid/os/Binder;

    invoke-direct {p3}, Landroid/os/Binder;-><init>()V

    iput-object p3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mDummyTransition:Landroid/os/IBinder;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object p2, p2, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p2, p2, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object p2, p2, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    new-instance p3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p3}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->enqueueExternal(Lcom/android/wm/shell/taskview/TaskViewTaskController;Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;)V

    return-void
.end method


# virtual methods
.method public final canStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mCanExpand:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mSurfaceCreated:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mIsStarted:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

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

.method public final cleanup()V
    .locals 7

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide v2, 0x569f079378c4326eL    # 1.821858070305968E109

    invoke-static/range {v1 .. v6}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mDummyTransition:Landroid/os/IBinder;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mDummyTransition:Landroid/os/IBinder;

    :cond_1
    return-void
.end method

.method public final continueExpand()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mCanExpand:Z

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->canStart()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->startTransition()V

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

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->cleanup()V

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 8

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mTransition:Landroid/os/IBinder;

    if-eq p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->cleanup()V

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object p2, p1, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x4

    const-string v1, "BarToFloatingConversion.startAnimation for bubble %s"

    invoke-static {v0, v1, p2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p2, p2, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v1, p2, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object v2, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskLeash:Landroid/view/SurfaceControl;

    iput-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {p2}, Landroid/view/SurfaceView;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v2

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v4, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mRepository:Lcom/android/wm/shell/taskview/TaskViewRepository;

    iget-object v3, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    invoke-virtual {v4, v1}, Lcom/android/wm/shell/taskview/TaskViewRepository;->byTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;)Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, p1, Lcom/android/wm/shell/bubbles/Bubble;->mExpandedView:Lcom/android/wm/shell/bubbles/BubbleExpandedView;

    if-nez v6, :cond_2

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "BarToFloatingConversion.updateBubbleTask %sexpandedView is null"

    invoke-static {v0, p2, p1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->e$default(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput-boolean v5, v1, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mVisible:Z

    iget-object p1, v1, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mBounds:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {p3, p1, v2}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    const/4 v0, 0x0

    invoke-virtual {p3, p1, v0, v0}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    iget v1, v6, Lcom/android/wm/shell/bubbles/BubbleExpandedView;->mCornerRadius:F

    invoke-virtual {p3, p1, v1}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v7, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-virtual {p3, p1, v1, v7}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p3, p1, v1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {p3, p1}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {v6, v5}, Lcom/android/wm/shell/bubbles/BubbleExpandedView;->setContentVisibility(Z)V

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {p4, p1, v2}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    invoke-virtual {p4, p1, v0, v0}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mTaskLeash:Landroid/view/SurfaceControl;

    iget-object p3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p4, p1, p3, v0}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p2, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v3, p1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->removePendingTransitions(Lcom/android/wm/shell/taskview/TaskViewTaskController;)V

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mDummyTransition:Landroid/os/IBinder;

    invoke-virtual {v3, p1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    iput-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mDummyTransition:Landroid/os/IBinder;

    :goto_0
    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->cleanup()V

    invoke-interface {p5, v4}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    return v5
.end method

.method public final startTransition()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mIsStarted:Z

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mPositioner:Lcom/android/wm/shell/bubbles/BubblePositioner;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/bubbles/BubblePositioner;->getTaskViewRestBounds(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v3, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object v0, v0, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object v0, v0, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v3, v1, v0, v4}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->updateTaskViewTaskBounds(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;)V

    iget-object v0, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v1, p0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mTransition:Landroid/os/IBinder;

    return-void
.end method

.method public final surfaceCreated()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->mSurfaceCreated:Z

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->canStart()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BarToFloatingConversion;->startTransition()V

    :cond_0
    return-void
.end method
