.class public Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;
.implements Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;


# instance fields
.field public final mBubble:Lcom/android/wm/shell/bubbles/Bubble;

.field public final mDropLocation:Landroid/graphics/Point;

.field public mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

.field public final mTransactionProvider:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransactionProvider;

.field public mTransition:Landroid/os/IBinder;

.field public final synthetic this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;Lcom/android/wm/shell/bubbles/Bubble;Landroid/graphics/Point;Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransactionProvider;)V
    .locals 3
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "DraggedBubbleIconToFullscreen() key=%s"

    invoke-static {v1, v2, v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iput-object p3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mDropLocation:Landroid/graphics/Point;

    iput-object p4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mTransactionProvider:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransactionProvider;

    invoke-virtual {p2, p0}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    iget-object p3, p2, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p3, p3, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object p3, p3, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object p3, p3, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p3}, Landroid/app/ActivityManager$RunningTaskInfo;->getToken()Landroid/window/WindowContainerToken;

    move-result-object p3

    iget-object p4, p2, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p4, p4, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object p4, p4, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object p4, p4, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mCaptionInsetsOwner:Landroid/os/Binder;

    iget-object v0, p1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    const/4 v1, 0x1

    invoke-static {v0, p3, p4, v1, v1}, Lcom/android/wm/shell/bubbles/util/BubbleUtils;->getExitBubbleTransaction(Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Landroid/window/WindowContainerToken;Landroid/os/Binder;ZZ)Landroid/window/WindowContainerTransaction;

    move-result-object p4

    invoke-virtual {p4, p3, v1}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object p2, p2, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p2, p2, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object p2, p2, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    new-instance p3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;

    const/4 v0, 0x5

    invoke-direct {p3, v0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p4, p3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$ConvertToBubble$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p3}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->enqueueExternal(Lcom/android/wm/shell/taskview/TaskViewTaskController;Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;)V

    return-void
.end method


# virtual methods
.method public final cleanup$3()V
    .locals 7

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide v2, -0x3e6029a6ba5dcb4aL    # -1.335353134084042E8

    invoke-static/range {v1 .. v6}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/bubbles/Bubble;->setCurrentTransition(Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mTransition:Landroid/os/IBinder;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v2, v2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    invoke-virtual {v2, v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    iput-object v1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mTransition:Landroid/os/IBinder;

    :cond_2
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
    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->cleanup$3()V

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 7

    iget-object p4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mTransition:Landroid/os/IBinder;

    const/4 v0, 0x0

    if-eq p4, p1, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->cleanup$3()V

    return v0

    :cond_0
    const-string p1, "DraggedBubbleIconToFullscreen.startAnimation()"

    invoke-static {p1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    iput-object p5, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mFinishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object p4, p1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p4, p4, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object p4, p4, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    const/4 p5, 0x1

    if-nez p4, :cond_1

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->cleanup$3()V

    return p5

    :cond_1
    iget-object v1, p4, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->getToken()Landroid/window/WindowContainerToken;

    move-result-object v1

    move v2, v0

    :goto_0
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_4

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v5

    iget-object v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v1, v5}, Landroid/window/WindowContainerToken;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move-object v3, v4

    :cond_5
    if-nez v3, :cond_6

    const-string p1, "BubbleTransitions"

    const-string p2, "Expected a TaskView transition to front but didn\'t find one, cleaning up the task view"

    invoke-static {p1, p2}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p4}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->setTaskNotFound()V

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->cleanup$3()V

    return p5

    :cond_6
    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->this$0:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;

    iget-object v1, p2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mRepository:Lcom/android/wm/shell/taskview/TaskViewRepository;

    invoke-virtual {v1, p4}, Lcom/android/wm/shell/taskview/TaskViewRepository;->remove(Lcom/android/wm/shell/taskview/TaskViewTaskController;)V

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mDropLocation:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget v2, v2, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {p3, v1, v3, v2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2, v2}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget-object p3, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mTransactionProvider:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransactionProvider;

    invoke-interface {p3}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$TransactionProvider;->get()Landroid/view/SurfaceControl$Transaction;

    move-result-object p3

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroidx/core/animation/ValueAnimator;->ofFloat([F)Landroidx/core/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v5, 0xfa

    invoke-virtual {v2, v5, v6}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    new-instance v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$1;->this$1:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;

    iput-object v2, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$1;->val$animator:Landroidx/core/animation/ValueAnimator;

    iput-object p3, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$1;->val$animT:Landroid/view/SurfaceControl$Transaction;

    iput-object v1, v3, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$1;->val$taskLeash:Landroid/view/SurfaceControl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    new-instance v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$2;->this$1:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;

    iput-object p3, v1, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen$2;->val$animT:Landroid/view/SurfaceControl$Transaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v1}, Landroidx/core/animation/Animator;->addListener(Landroidx/core/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2, v0}, Landroidx/core/animation/ValueAnimator;->start(Z)V

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/Bubble;->mBubbleTaskView:Lcom/android/wm/shell/bubbles/BubbleTaskView;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p4, p1}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->notifyTaskRemovalStarted(Landroid/app/ActivityManager$RunningTaskInfo;)V

    iget-object p1, p2, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions;->mTaskViewTransitions:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mTransition:Landroid/os/IBinder;

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->onExternalDone(Landroid/os/IBinder;)V

    iput-object v4, p0, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$DraggedBubbleIconToFullscreen;->mTransition:Landroid/os/IBinder;

    return p5

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
