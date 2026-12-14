.class public final Lcom/android/wm/shell/taskview/TaskViewTransitions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;
.implements Lcom/android/wm/shell/taskview/TaskViewController;


# instance fields
.field public final mBubbleHelper:Ljava/util/Optional;

.field public final mPending:Ljava/util/ArrayList;

.field public mPendingRedirectTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingRedirectTransition;

.field public final mRegistered:[Z

.field public final mShellExecutor:Ljava/util/concurrent/Executor;

.field public final mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public final mTaskViewRepo:Lcom/android/wm/shell/taskview/TaskViewRepository;

.field public final mTaskViewRootTask:Ljava/util/Optional;

.field public final mTransitions:Lcom/android/wm/shell/transition/Transitions;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/taskview/TaskViewRepository;Lcom/android/wm/shell/ShellTaskOrganizer;Ljava/util/Optional;Ljava/util/Optional;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    const/4 v0, 0x1

    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    iput-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mRegistered:[Z

    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p3, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p3}, Landroid/window/TaskOrganizer;->getExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mShellExecutor:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTaskViewRepo:Lcom/android/wm/shell/taskview/TaskViewRepository;

    iput-object p4, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mBubbleHelper:Ljava/util/Optional;

    iput-object p5, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTaskViewRootTask:Ljava/util/Optional;

    return-void
.end method

.method public static isTaskToTaskView(Landroid/window/TransitionInfo$Change;Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;)Z
    .locals 2

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mTaskView:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {p0}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->getPendingInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->getPendingInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p0

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;)V
    .locals 8

    const-string v0, "TaskViewTransitions state:"

    const-string v1, "  Pending transitions count: "

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "    "

    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v6, "Pending transition:"

    invoke-virtual {p1, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "  task view: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mTaskView:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "  transition type: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v4, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mType:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "  external transition: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v4, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mExternalTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "  claim token: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v4, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mClaimed:Landroid/os/IBinder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTaskViewRepo:Lcom/android/wm/shell/taskview/TaskViewRepository;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "TaskViewRepository state:"

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "  task view count: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/wm/shell/taskview/TaskViewRepository;->mTaskViews:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewRepository;->mTaskViews:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "    task view: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v3, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mTaskView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "      is visible: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v3, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mVisible:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "      bounds: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final enqueueExternal(Lcom/android/wm/shell/taskview/TaskViewTaskController;Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "TaskViewTransitions.enqueueExternal() transition=%s taskView=%d pending=%d"

    invoke-static {v1, v2, v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1, v2}, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;-><init>(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/os/IBinder;)V

    iput-object p2, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mExternalTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;

    iget-object p1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->startNextTransition()V

    return-void
.end method

.method public final enqueueRunningExternal(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/os/IBinder;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "TaskViewTransitions.enqueueRunningExternal() transition=%s taskView=%d pending=%d"

    invoke-static {v1, v2, v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1, v2}, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;-><init>(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/os/IBinder;)V

    new-instance p1, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p2, p1, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda1;->f$0:Landroid/os/IBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mExternalTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;

    iput-object p2, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mClaimed:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public findPending(Landroid/os/IBinder;)Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    iget-object v1, v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mClaimed:Landroid/os/IBinder;

    if-eq v1, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public findPendingOpeningTransition(Lcom/android/wm/shell/taskview/TaskViewTaskController;)Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_3

    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    iget-object v1, v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mTaskView:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    if-eq v1, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    iget-object v1, v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mExternalTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    iget v1, v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mType:I

    invoke-static {v1}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    return-object p0

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findTaskView(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/taskview/TaskViewTaskController;
    .locals 3

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTaskViewRepo:Lcom/android/wm/shell/taskview/TaskViewRepository;

    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewRepository;->mTaskViews:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, 0x0

    if-ltz v0, :cond_3

    iget-object v2, p0, Lcom/android/wm/shell/taskview/TaskViewRepository;->mTaskViews:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    iget-object v2, v2, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mTaskView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/taskview/TaskViewTaskController;

    if-nez v2, :cond_0

    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewRepository;->mTaskViews:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v2, v2, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v2, p1}, Landroid/window/WindowContainerToken;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewRepository;->mTaskViews:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mTaskView:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/taskview/TaskViewTaskController;

    return-object p0

    :cond_4
    return-object v1
.end method

.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 12

    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->findTaskView(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/taskview/TaskViewTaskController;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result v2

    invoke-static {v2}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingType(I)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_3

    sget-object p0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    aget-boolean p0, p0, v3

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    int-to-long v2, p0

    invoke-interface {p1}, Landroid/os/IBinder;->hashCode()I

    move-result p0

    int-to-long p0, p0

    sget-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object v9

    const-wide v5, -0x526bc4f55530cb5fL    # -3.97256243953585E-89

    const-wide/16 v7, 0x5

    invoke-static/range {v4 .. v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v2, v2

    invoke-interface {p1}, Landroid/os/IBinder;->hashCode()I

    move-result v4

    int-to-long v4, v4

    sget-object v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v11

    const-wide v7, 0x66c67bb5fae3ce1L

    const-wide/16 v9, 0x5

    invoke-static/range {v6 .. v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_4
    new-instance v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getType()I

    move-result p2

    invoke-direct {v2, p2, v1, v0, v1}, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;-><init>(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/os/IBinder;)V

    iput-object p1, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mClaimed:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Landroid/window/WindowContainerTransaction;

    invoke-direct {p0}, Landroid/window/WindowContainerTransaction;-><init>()V

    return-object p0
.end method

.method public final mergeAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/os/IBinder;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V
    .locals 9

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->findPending(Landroid/os/IBinder;)Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p5, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p5, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPendingRedirectTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingRedirectTransition;

    const/4 v0, 0x0

    if-eqz p5, :cond_1

    iget-object p5, p5, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingRedirectTransition;->mDispatchTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;

    invoke-virtual {p5}, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;->run()V

    iput-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPendingRedirectTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingRedirectTransition;

    :cond_1
    const/4 p5, 0x0

    move v1, p5

    move v2, v1

    :goto_0
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_5

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v5}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->findTaskView(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/taskview/TaskViewTaskController;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    iget-object v6, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTaskViewRepo:Lcom/android/wm/shell/taskview/TaskViewRepository;

    invoke-virtual {v6, v5}, Lcom/android/wm/shell/taskview/TaskViewRepository;->byTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;)Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v3, v6, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mBounds:Landroid/graphics/Rect;

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v3

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget-object v7, v5, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {p3, v2, v7}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v2, v8, v8}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v7

    invoke-virtual {v7, v2, v6, v3}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v7

    invoke-virtual {v7, v2}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v5, v5, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {p4, v2, v5}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v5

    invoke-virtual {v5, v2, v8, v8}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v5

    invoke-virtual {v5, v2, v6, v3}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move v2, v4

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_6

    move p5, v4

    :cond_6
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x4

    const-string p2, "TaskViewTransitions.mergeAnimation() matchedPending=%b hasHandledTaskView=%b"

    invoke-static {p1, p2, p0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    invoke-virtual {p3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-interface {p6, v0}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    :cond_7
    return-void
.end method

.method public final moveTaskViewToFullscreen(Lcom/android/wm/shell/taskview/TaskViewTaskController;)V
    .locals 11

    iget-object v0, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskToken:Landroid/window/WindowContainerToken;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v2, 0x1

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v3, v1

    sget-object v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    const-wide v6, 0xb22e0227e583786L

    const-wide/16 v8, 0x1

    invoke-static/range {v5 .. v10}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mBubbleHelper:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mBubbleHelper:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    iget-object v3, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mCaptionInsetsOwner:Landroid/os/Binder;

    invoke-static {v1, v0, v3, v2, v2}, Lcom/android/wm/shell/bubbles/util/BubbleUtils;->getExitBubbleTransaction(Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Landroid/window/WindowContainerToken;Landroid/os/Binder;ZZ)Landroid/window/WindowContainerTransaction;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/window/WindowContainerTransaction;->setWindowingMode(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v1, v0, v3}, Landroid/window/WindowContainerTransaction;->setInterceptBackPressedOnTaskRoot(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v1, v0, v3}, Landroid/window/WindowContainerTransaction;->setTaskForceExcludedFromRecents(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v1, v0, v3}, Landroid/window/WindowContainerTransaction;->setDisablePip(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v1, v0, v3}, Landroid/window/WindowContainerTransaction;->setDisableLaunchAdjacent(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    invoke-virtual {v1, v0, v3}, Landroid/window/WindowContainerTransaction;->setAlwaysOnTop(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0, v4}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    iget-object v4, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mCaptionInsetsOwner:Landroid/os/Binder;

    if-eqz v4, :cond_3

    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    move-result v5

    invoke-virtual {v1, v0, v4, v3, v5}, Landroid/window/WindowContainerTransaction;->removeInsetsSource(Landroid/window/WindowContainerToken;Landroid/os/IBinder;II)Landroid/window/WindowContainerTransaction;

    :cond_3
    move-object v0, v1

    :goto_0
    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mShellExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;

    invoke-direct {v3, v2}, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v3, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iput-object v0, v3, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;->f$1:Landroid/window/WindowContainerTransaction;

    iput-object p1, v3, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;->f$2:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onExternalDone(Landroid/os/IBinder;)V
    .locals 9

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->findPending(Landroid/os/IBinder;)Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v0, 0x3

    aget-boolean p0, p0, v0

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v3, 0x0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    const-wide v1, 0xf0d4d0f146c356eL

    invoke-static/range {v0 .. v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v2, 0x1

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mTaskView:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v8

    const-wide v4, 0x22956922948d3913L    # 4.389475153807238E-142

    const-wide/16 v6, 0x1

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->startNextTransition()V

    return-void
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 9

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->findPending(Landroid/os/IBinder;)Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    move-result-object p3

    if-nez p3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mTaskView:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    iget v2, p3, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mType:I

    invoke-static {v2}, Lcom/android/wm/shell/transition/Transitions;->transitTypeToString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {v0, v2, p1, p2}, [Ljava/lang/Object;

    move-result-object v8

    const-wide v4, 0x4d1696217cff32a3L    # 2.322881495294249E63

    const-wide/16 v6, 0xc1

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->startNextTransition()V

    return-void
.end method

.method public final prepareActivityOptions(Landroid/app/ActivityOptions;Landroid/graphics/Rect;Lcom/android/wm/shell/taskview/TaskViewTaskController;)V
    .locals 4

    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mShellExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda3;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iput-object v0, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    iput-object p3, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda3;->f$1:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1, p2}, Landroid/app/ActivityOptions;->setLaunchBounds(Landroid/graphics/Rect;)Landroid/app/ActivityOptions;

    invoke-virtual {p1, v0}, Landroid/app/ActivityOptions;->setLaunchCookie(Landroid/os/IBinder;)V

    const/4 p0, 0x6

    invoke-virtual {p1, p0}, Landroid/app/ActivityOptions;->setLaunchWindowingMode(I)V

    invoke-virtual {p1, v3}, Landroid/app/ActivityOptions;->setRemoveWithTaskOrganizer(Z)V

    return-void
.end method

.method public prepareOpenAnimation(Lcom/android/wm/shell/taskview/TaskViewTaskController;ZLandroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/window/WindowContainerTransaction;)Z
    .locals 18

    move-object/from16 v1, p1

    move/from16 v8, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v5, v6}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->prepareOpen(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;)Landroid/graphics/Rect;

    move-result-object v2

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v9, 0x1

    aget-boolean v0, v0, v9

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v10, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v15

    const-wide v11, 0x4d3dec9219ac31a0L    # 1.2310062505368342E64

    const-wide/16 v13, 0xd

    invoke-static/range {v10 .. v15}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    const/4 v10, 0x0

    if-eqz v2, :cond_1

    move v11, v9

    goto :goto_0

    :cond_1
    move v11, v10

    :goto_0
    if-eqz v11, :cond_2

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->updateBounds(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/window/WindowContainerTransaction;)V

    goto :goto_1

    :cond_2
    move-object/from16 v7, p7

    iget-object v0, v5, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v7, v0, v9}, Landroid/window/WindowContainerTransaction;->setHidden(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v10}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->updateVisibilityState(Lcom/android/wm/shell/taskview/TaskViewTaskController;Z)V

    :goto_1
    if-eqz v8, :cond_3

    invoke-virtual {v5}, Landroid/app/ActivityManager$RunningTaskInfo;->hasParentTask()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v7, v0, v9}, Landroid/window/WindowContainerTransaction;->setInterceptBackPressedOnTaskRoot(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :cond_3
    iget-object v0, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskDescription:Landroid/app/ActivityManager$TaskDescription;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/ActivityManager$TaskDescription;->getBackgroundColor()I

    move-result v0

    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    aget-boolean v2, v2, v9

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v12, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v17

    const-wide v13, -0x55d18ea2da51c749L

    const-wide/16 v15, 0x1

    invoke-static/range {v12 .. v17}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskViewBase:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v3, v2, Lcom/android/wm/shell/taskview/TaskView;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lcom/android/wm/shell/taskview/TaskView$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/wm/shell/taskview/TaskView$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/taskview/TaskView;

    move-object/from16 v4, p3

    iput-object v4, v3, Lcom/android/wm/shell/taskview/TaskView$$ExternalSyntheticLambda0;->f$1:Landroid/view/SurfaceControl$Transaction;

    iput v0, v3, Lcom/android/wm/shell/taskview/TaskView$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/taskview/TaskView;->runOnViewThread(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    new-instance v3, Lcom/android/wm/shell/taskview/TaskView$$ExternalSyntheticLambda1;

    invoke-direct {v3, v10}, Lcom/android/wm/shell/taskview/TaskView$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v2, v3, Lcom/android/wm/shell/taskview/TaskView$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/taskview/TaskView;

    iput v0, v3, Lcom/android/wm/shell/taskview/TaskView$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/taskview/TaskView;->runOnViewThread(Ljava/lang/Runnable;)V

    :cond_6
    :goto_2
    iget-object v0, v5, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v7, v0, v10}, Landroid/window/WindowContainerTransaction;->setTaskTrimmableFromRecents(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iget-object v0, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskViewBase:Lcom/android/wm/shell/taskview/TaskView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mListener:Lcom/android/wm/shell/taskview/TaskView$Listener;

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    iget-object v3, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mListenerExecutor:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/android/wm/shell/taskview/TaskViewTaskController$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/wm/shell/taskview/TaskViewTaskController$$ExternalSyntheticLambda6;->f$0:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iput-boolean v8, v4, Lcom/android/wm/shell/taskview/TaskViewTaskController$$ExternalSyntheticLambda6;->f$1:Z

    iput v2, v4, Lcom/android/wm/shell/taskview/TaskViewTaskController$$ExternalSyntheticLambda6;->f$2:I

    iput-object v0, v4, Lcom/android/wm/shell/taskview/TaskViewTaskController$$ExternalSyntheticLambda6;->f$3:Landroid/content/ComponentName;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    return v11
.end method

.method public final registerTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;)V
    .locals 10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    sget-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const-wide v5, 0x662d8b8e7df832adL    # 1.5692547953911905E184

    const-wide/16 v7, 0x1

    invoke-static/range {v4 .. v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mRegistered:[Z

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mRegistered:[Z

    const/4 v3, 0x0

    aget-boolean v4, v0, v3

    if-nez v4, :cond_1

    aput-boolean v1, v0, v3

    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/transition/Transitions;->addHandler(Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTaskViewRepo:Lcom/android/wm/shell/taskview/TaskViewRepository;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-wide v3, -0x27912bab9c1fc970L    # -9.717925679164554E117

    const-wide/16 v5, 0x1

    invoke-static/range {v2 .. v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/taskview/TaskViewRepository;->findAndPrune(Lcom/android/wm/shell/taskview/TaskViewTaskController;)I

    move-result v0

    if-ltz v0, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewRepository;->mTaskViews:Ljava/util/ArrayList;

    new-instance v0, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mBounds:Landroid/graphics/Rect;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mTaskView:Ljava/lang/ref/WeakReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final removePendingTransitions(Lcom/android/wm/shell/taskview/TaskViewTaskController;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    iget-object v1, v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mTaskView:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    if-eq v1, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    iget-object v1, v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mExternalTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final removeTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/window/WindowContainerToken;)V
    .locals 8

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskToken:Landroid/window/WindowContainerToken;

    :goto_0
    const/4 v0, 0x1

    if-nez p2, :cond_2

    sget-object p2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    aget-boolean p2, p2, v0

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    int-to-long v0, p2

    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v7

    const-wide v3, 0xc4ad147fa1c3782L

    const-wide/16 v5, 0x1

    invoke-static/range {v2 .. v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->unregisterTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;)V

    return-void

    :cond_2
    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    aget-boolean v0, v1, v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-wide v3, -0xa0a42df1e8dc93bL

    const-wide/16 v5, 0x1

    invoke-static/range {v2 .. v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_3
    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v0, p2}, Landroid/window/WindowContainerTransaction;->removeTask(Landroid/window/WindowContainerToken;)Landroid/window/WindowContainerTransaction;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->updateVisibilityState(Lcom/android/wm/shell/taskview/TaskViewTaskController;Z)V

    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mShellExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;

    invoke-direct {v2, p2}, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iput-object v0, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;->f$1:Landroid/window/WindowContainerTransaction;

    iput-object p1, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda2;->f$2:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTaskBounds(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/graphics/Rect;)V
    .locals 6

    iget-object v0, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskToken:Landroid/window/WindowContainerToken;

    if-nez v0, :cond_1

    sget-object p0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 p1, 0x1

    aget-boolean p0, p0, p1

    if-eqz p0, :cond_0

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide v1, -0x3e68457c07b2c54eL    # -9.952486207541922E7

    invoke-static/range {v0 .. v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mShellExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda3;->f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iput-object p1, v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda3;->f$1:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iput-object p2, v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setTaskViewVisible(Lcom/android/wm/shell/taskview/TaskViewTaskController;Z)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 158
    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->setTaskViewVisible(Lcom/android/wm/shell/taskview/TaskViewTaskController;ZZZZLandroid/window/WindowContainerTransaction;)V

    return-void
.end method

.method public final setTaskViewVisible(Lcom/android/wm/shell/taskview/TaskViewTaskController;ZZZZLandroid/window/WindowContainerTransaction;)V
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTaskViewRepo:Lcom/android/wm/shell/taskview/TaskViewRepository;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/taskview/TaskViewRepository;->byTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;)Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mVisible:Z

    if-ne v1, p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v1, :cond_2

    :goto_0
    return-void

    :cond_2
    iput-boolean p2, v0, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mVisible:Z

    const/4 v1, 0x0

    if-eqz p6, :cond_3

    goto :goto_2

    :cond_3
    new-instance p6, Landroid/window/WindowContainerTransaction;

    invoke-direct {p6}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v2, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p6, v2, v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->updateTaskViewTaskBounds(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;)V

    if-eqz p3, :cond_4

    if-nez p4, :cond_4

    iget-object p4, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p4, p4, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p6, p4, v1}, Landroid/window/WindowContainerTransaction;->setHidden(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iget-object p4, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p4, p4, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p6, p4, p2}, Landroid/window/WindowContainerTransaction;->setAlwaysOnTop(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    goto :goto_1

    :cond_4
    iget-object p4, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p4, p4, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p6, p4, v0}, Landroid/window/WindowContainerTransaction;->setHidden(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :goto_1
    if-eqz p3, :cond_5

    iget-object p3, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p3, p3, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p6, p3, p2}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    :cond_5
    :goto_2
    sget-object p3, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_enabled:[Z

    const/4 p4, 0x1

    aget-boolean p3, p3, p4

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p3

    int-to-long p3, p3

    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    filled-new-array {p3, p4}, [Ljava/lang/Object;

    move-result-object v7

    const-wide v3, -0x5c7a7aa3871acb7aL

    const-wide/16 v5, 0xd

    invoke-static/range {v2 .. v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_6
    new-instance p3, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    if-eqz p2, :cond_7

    const/4 p2, 0x3

    goto :goto_3

    :cond_7
    const/4 p2, 0x4

    :goto_3
    const/4 p4, 0x0

    invoke-direct {p3, p2, p6, p1, p4}, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;-><init>(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/os/IBinder;)V

    iget-object p1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_8

    iget-object p1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mShellExecutor:Ljava/util/concurrent/Executor;

    instance-of p2, p1, Lcom/android/wm/shell/common/ShellExecutor;

    if-eqz p2, :cond_8

    check-cast p1, Lcom/android/wm/shell/common/ShellExecutor;

    new-instance p2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda4;

    invoke-direct {p2, v1}, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, p2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 p3, 0x0

    check-cast p1, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p1, p2, p3, p4}, Lcom/android/wm/shell/common/HandlerExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->startNextTransition()V

    return-void
.end method

.method public final startActivity(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/app/PendingIntent;Landroid/content/Intent;Landroid/app/ActivityOptions;Landroid/graphics/Rect;)V
    .locals 9

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p2}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v8

    const-wide v4, 0xe4c04aab7333f70L    # 8.403770026521032E-240

    const-wide/16 v6, 0x1

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p4, p5, p1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->prepareActivityOptions(Landroid/app/ActivityOptions;Landroid/graphics/Rect;Lcom/android/wm/shell/taskview/TaskViewTaskController;)V

    iget-object p5, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mShellExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda6;->f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iput-object p2, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda6;->f$3:Landroid/app/ActivityOptions;

    iput-object p1, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda6;->f$4:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p5

    sget-object v1, Lcom/android/wm/shell/transition/TransitionDispatchState$DummyTransitionDispatchState;->sDummyInstance:Lcom/android/wm/shell/transition/TransitionDispatchState$DummyTransitionDispatchState;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/wm/shell/transition/TransitionDispatchState$DummyTransitionDispatchState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    sput-object v1, Lcom/android/wm/shell/transition/TransitionDispatchState$DummyTransitionDispatchState;->sDummyInstance:Lcom/android/wm/shell/transition/TransitionDispatchState$DummyTransitionDispatchState;

    :cond_0
    sget-object v11, Lcom/android/wm/shell/transition/TransitionDispatchState$DummyTransitionDispatchState;->sDummyInstance:Lcom/android/wm/shell/transition/TransitionDispatchState$DummyTransitionDispatchState;

    const/4 v13, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move/from16 v16, v13

    goto/16 :goto_15

    :cond_2
    iget-object v1, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mBubbleHelper:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mBubbleHelper:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    invoke-virtual {v1, v9}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->getEnterBubbleTask(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v1, v9}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->getClosingBubbleTask(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->findPending(Landroid/os/IBinder;)Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->startNextTransition()V

    :cond_3
    const-string v0, "TaskViewTransitions.startAnimation(): found a transition with Bubble switch, so leave it to the BubbleTransitions"

    invoke-static {v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d(Ljava/lang/String;)V

    return v13

    :cond_4
    invoke-virtual/range {p0 .. p1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->findPending(Landroid/os/IBinder;)Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    move-result-object v14

    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v15, 0x1

    aget-boolean v1, v1, v15

    if-eqz v1, :cond_7

    if-eqz v14, :cond_5

    iget-object v1, v14, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mTaskView:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    goto :goto_0

    :cond_5
    const-wide/16 v1, -0x1

    :goto_0
    if-eqz v14, :cond_6

    iget v3, v14, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mType:I

    invoke-static {v3}, Lcom/android/wm/shell/transition/Transitions;->transitTypeToString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    const-string v3, "unknown"

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v16, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    move-result-object v21

    const-wide v17, -0x478e3482df5c8efL

    const-wide/16 v19, 0x1

    invoke-static/range {v16 .. v21}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_7
    if-eqz v14, :cond_8

    iget-object v1, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_8
    iget-object v1, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTaskViewRepo:Lcom/android/wm/shell/taskview/TaskViewRepository;

    iget-object v2, v1, Lcom/android/wm/shell/taskview/TaskViewRepository;->mTaskViews:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    move v1, v15

    goto :goto_4

    :cond_9
    iget-object v2, v1, Lcom/android/wm/shell/taskview/TaskViewRepository;->mTaskViews:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v15

    :goto_2
    iget-object v3, v1, Lcom/android/wm/shell/taskview/TaskViewRepository;->mTaskViews:Ljava/util/ArrayList;

    if-ltz v2, :cond_b

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    iget-object v3, v3, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mTaskView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    goto :goto_3

    :cond_a
    iget-object v3, v1, Lcom/android/wm/shell/taskview/TaskViewRepository;->mTaskViews:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    :goto_4
    const-string v2, "TaskViewTransitions"

    if-eqz v1, :cond_d

    if-eqz v14, :cond_c

    const-string v0, "Pending taskview transition but no task-views"

    invoke-static {v2, v0}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v13

    :cond_c
    move/from16 v16, v13

    goto/16 :goto_16

    :cond_d
    if-eqz v14, :cond_e

    iget-object v1, v14, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mLaunchCookie:Landroid/os/IBinder;

    if-eqz v1, :cond_e

    move v1, v15

    goto :goto_5

    :cond_e
    move v1, v13

    :goto_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v6, v13

    const/4 v7, -0x1

    :goto_6
    invoke-virtual {v9}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v16, v13

    if-ge v6, v5, :cond_17

    invoke-virtual {v9}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    if-nez v12, :cond_10

    :cond_f
    move/from16 v12, v16

    goto :goto_8

    :cond_10
    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v13

    if-ne v13, v15, :cond_11

    if-eqz v14, :cond_f

    iget-object v13, v14, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mLaunchCookie:Landroid/os/IBinder;

    invoke-virtual {v12, v13}, Landroid/app/ActivityManager$RunningTaskInfo;->containsLaunchCookie(Landroid/os/IBinder;)Z

    move-result v12

    if-eqz v12, :cond_f

    :goto_7
    move v12, v15

    goto :goto_8

    :cond_11
    invoke-virtual {v0, v12}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->findTaskView(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/taskview/TaskViewTaskController;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v12}, Landroid/app/ActivityManager$RunningTaskInfo;->hasParentTask()Z

    move-result v13

    if-nez v13, :cond_12

    goto :goto_7

    :cond_12
    iget-object v13, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mBubbleHelper:Ljava/util/Optional;

    invoke-virtual {v13}, Ljava/util/Optional;->isPresent()Z

    move-result v13

    if-eqz v13, :cond_13

    iget-object v13, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mBubbleHelper:Ljava/util/Optional;

    invoke-virtual {v13}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    invoke-virtual {v13, v12}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->isAppBubbleTask(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v12

    if-eqz v12, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v12

    const/4 v13, 0x3

    if-ne v12, v13, :cond_f

    if-eqz v14, :cond_f

    invoke-static {v5, v14}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->isTaskToTaskView(Landroid/window/TransitionInfo$Change;Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;)Z

    move-result v12

    :goto_8
    if-eqz v12, :cond_15

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x20

    invoke-virtual {v5, v12}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v12

    const/4 v13, 0x6

    if-ne v12, v13, :cond_16

    iget-object v12, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPendingRedirectTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingRedirectTransition;

    if-nez v12, :cond_16

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v7

    :cond_16
    :goto_9
    add-int/lit8 v6, v6, 0x1

    move/from16 v13, v16

    goto/16 :goto_6

    :cond_17
    if-nez v14, :cond_18

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    aget-boolean v0, v0, v15

    if-eqz v0, :cond_36

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide v4, 0xb3cb3c18f5a3003L

    move-object/from16 p0, v0

    move-wide/from16 p3, v1

    move-object/from16 p5, v3

    move-wide/from16 p1, v4

    invoke-static/range {p0 .. p5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    return v16

    :cond_18
    move v13, v1

    move/from16 v22, v15

    move/from16 v1, v16

    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_2d

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/window/TransitionInfo$Change;

    move-object v12, v5

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v5

    move-object/from16 v24, v6

    invoke-virtual/range {v24 .. v24}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v6

    move/from16 v25, v1

    invoke-virtual {v0, v5}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->findTaskView(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/taskview/TaskViewTaskController;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v0

    if-eq v0, v15, :cond_2b

    move/from16 v26, v15

    const/4 v15, 0x2

    if-eq v0, v15, :cond_25

    const/4 v15, 0x3

    if-eq v0, v15, :cond_22

    const/4 v15, 0x4

    if-eq v0, v15, :cond_1d

    const/4 v15, 0x6

    if-eq v0, v15, :cond_19

    move-object/from16 v17, v3

    move-object v0, v4

    move v15, v7

    move-object/from16 v27, v11

    const/16 v23, 0x0

    move-object/from16 v3, p3

    move-object v11, v2

    goto/16 :goto_f

    :cond_19
    invoke-virtual/range {v24 .. v24}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->prepareOpen(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_1c

    if-nez v12, :cond_1a

    new-instance v12, Landroid/window/WindowContainerTransaction;

    invoke-direct {v12}, Landroid/window/WindowContainerTransaction;-><init>()V

    :cond_1a
    move-object/from16 v17, v3

    move v15, v7

    move-object/from16 v27, v11

    move-object v7, v12

    move-object/from16 v3, p3

    move-object v11, v2

    move-object v12, v4

    move-object/from16 v4, p4

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->updateBounds(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/window/WindowContainerTransaction;)V

    move-object v5, v7

    invoke-virtual/range {v24 .. v24}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v0

    if-ne v15, v0, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TaskViewTransitions.startAnimation() display change, taskView=%d"

    const/4 v2, 0x4

    invoke-static {v2, v1, v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    move-object/from16 v6, v24

    invoke-interface {v0, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1b
    const/16 v23, 0x0

    :goto_b
    move-object/from16 v0, p0

    goto/16 :goto_11

    :cond_1c
    move-object/from16 v17, v3

    move-object v0, v4

    move v15, v7

    move-object/from16 v27, v11

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v11, v2

    move-object v2, v6

    iget-object v5, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {v3, v2, v5}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v1, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {v4, v2, v1}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v5}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    const/16 v23, 0x0

    goto/16 :goto_f

    :cond_1d
    move-object/from16 v17, v3

    move-object v0, v4

    move v15, v7

    move-object/from16 v27, v11

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v11, v2

    move-object v2, v6

    if-eqz v14, :cond_1e

    iget v5, v14, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mType:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_1e

    invoke-virtual {v3, v2}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_1e
    iget-object v2, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskToken:Landroid/window/WindowContainerToken;

    if-nez v2, :cond_1f

    const/4 v5, 0x0

    goto :goto_c

    :cond_1f
    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    aget-boolean v2, v2, v26

    if-eqz v2, :cond_20

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v5, v2

    sget-object v28, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v33

    const-wide v29, -0x758bb31d38c6cc4bL    # -2.640626282033176E-258

    const-wide/16 v31, 0x1

    invoke-static/range {v28 .. v33}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_20
    iget-object v2, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskLeash:Landroid/view/SurfaceControl;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v2, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mListener:Lcom/android/wm/shell/taskview/TaskView$Listener;

    if-eqz v2, :cond_21

    iget-object v6, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-boolean v1, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mSurfaceCreated:Z

    invoke-interface {v2, v6, v1}, Lcom/android/wm/shell/taskview/TaskView$Listener;->onTaskVisibilityChanged(IZ)V

    :cond_21
    :goto_c
    move-object/from16 v23, v5

    goto/16 :goto_f

    :cond_22
    move-object/from16 v17, v3

    move-object v0, v4

    move v15, v7

    move-object/from16 v27, v11

    const/16 v23, 0x0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v11, v2

    move-object v2, v6

    move-object/from16 v6, v24

    if-nez v12, :cond_23

    new-instance v7, Landroid/window/WindowContainerTransaction;

    invoke-direct {v7}, Landroid/window/WindowContainerTransaction;-><init>()V

    goto :goto_d

    :cond_23
    move-object v7, v12

    :goto_d
    if-nez v1, :cond_24

    if-eqz v14, :cond_24

    invoke-static {v6, v14}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->isTaskToTaskView(Landroid/window/TransitionInfo$Change;Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;)Z

    move-result v6

    if-eqz v6, :cond_24

    iget-object v1, v14, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mTaskView:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    move-object v6, v2

    const/4 v2, 0x1

    move-object v12, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->prepareOpenAnimation(Lcom/android/wm/shell/taskview/TaskViewTaskController;ZLandroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/window/WindowContainerTransaction;)Z

    move-result v1

    and-int v22, v22, v1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    :goto_e
    move-object v5, v7

    move/from16 v13, v16

    goto/16 :goto_11

    :cond_24
    move-object v12, v0

    move-object v6, v2

    const/4 v2, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v7}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->prepareOpenAnimation(Lcom/android/wm/shell/taskview/TaskViewTaskController;ZLandroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/window/WindowContainerTransaction;)Z

    move-result v1

    and-int v22, v22, v1

    move-object v5, v7

    goto/16 :goto_11

    :cond_25
    move-object/from16 v17, v3

    move-object v0, v4

    move v15, v7

    move-object/from16 v27, v11

    const/16 v23, 0x0

    move-object/from16 v3, p3

    move-object v11, v2

    if-eqz v1, :cond_2a

    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    aget-boolean v2, v2, v26

    if-eqz v2, :cond_26

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v4, v2

    sget-object v28, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v33

    const-wide v29, 0x61548d2471533380L    # 7.223335544548455E160

    const-wide/16 v31, 0x1

    invoke-static/range {v28 .. v33}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_26
    iget-object v2, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskViewBase:Lcom/android/wm/shell/taskview/TaskView;

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getAlpha()F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_27

    invoke-virtual {v2}, Landroid/view/SurfaceView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_28

    :cond_27
    invoke-virtual {v3, v6, v5}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_28
    iget-object v2, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v2, :cond_29

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->notifyTaskRemovalStarted(Landroid/app/ActivityManager$RunningTaskInfo;)V

    iget-object v2, v1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskViewBase:Lcom/android/wm/shell/taskview/TaskView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_29
    invoke-virtual {v1}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->resetTaskInfo()V

    :cond_2a
    :goto_f
    move-object/from16 v4, p4

    move-object v5, v12

    move-object v12, v0

    goto/16 :goto_b

    :cond_2b
    move-object/from16 v17, v3

    move-object v0, v4

    move-object/from16 v27, v11

    move/from16 v26, v15

    const/16 v23, 0x0

    move-object/from16 v3, p3

    move-object v11, v2

    move v15, v7

    if-nez v12, :cond_2c

    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    move-object v7, v1

    goto :goto_10

    :cond_2c
    move-object v7, v12

    :goto_10
    iget-object v1, v14, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mTaskView:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    const/4 v2, 0x1

    move-object/from16 v4, p4

    move-object v12, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->prepareOpenAnimation(Lcom/android/wm/shell/taskview/TaskViewTaskController;ZLandroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/window/WindowContainerTransaction;)Z

    goto/16 :goto_e

    :goto_11
    add-int/lit8 v1, v25, 0x1

    move-object v2, v11

    move-object v4, v12

    move v7, v15

    move-object/from16 v3, v17

    move/from16 v15, v26

    move-object/from16 v11, v27

    goto/16 :goto_a

    :cond_2d
    move-object/from16 v17, v3

    move-object v1, v4

    move-object v12, v5

    move-object/from16 v27, v11

    move/from16 v26, v15

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v11, v2

    move v15, v7

    move/from16 v2, v16

    :goto_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v2, v5, :cond_31

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    if-nez v6, :cond_2e

    goto :goto_13

    :cond_2e
    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v5

    move/from16 v7, v26

    if-ne v5, v7, :cond_30

    if-eqz v14, :cond_2f

    iget-object v5, v14, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mLaunchCookie:Landroid/os/IBinder;

    invoke-virtual {v6, v5}, Landroid/app/ActivityManager$RunningTaskInfo;->containsLaunchCookie(Landroid/os/IBinder;)Z

    move-result v5

    if-nez v5, :cond_30

    :cond_2f
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Found a launching TaskView in the wrong transition. All TaskView launches should be initiated by shell and in their own transition: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_30
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Found a non-TaskView task in a TaskView Transition. This shouldn\'t happen, so there may be a visual artifact: "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_13
    add-int/lit8 v2, v2, 0x1

    const/16 v26, 0x1

    goto :goto_12

    :cond_31
    if-eqz v13, :cond_33

    const-string v1, "Expected a TaskView launch in this transition but didn\'t get one, cleaning up the task view"

    invoke-static {v11, v1}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v14, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mTaskView:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v1}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->setTaskNotFound()V

    :cond_32
    const/4 v1, -0x1

    goto :goto_14

    :cond_33
    if-nez v12, :cond_34

    if-nez v14, :cond_34

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v9}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_34

    goto :goto_16

    :cond_34
    if-nez v22, :cond_32

    const-string v0, "Animation not ready for all TaskViews, deferring to another handler."

    invoke-static {v11, v0}, Landroid/util/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v16

    :goto_14
    if-le v15, v1, :cond_35

    new-instance v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingRedirectTransition;

    new-instance v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;->f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iput-object v8, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;->f$1:Landroid/os/IBinder;

    iput-object v9, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;->f$2:Landroid/window/TransitionInfo;

    iput-object v3, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;->f$3:Landroid/view/SurfaceControl$Transaction;

    iput-object v4, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;->f$4:Landroid/view/SurfaceControl$Transaction;

    iput-object v10, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;->f$5:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingRedirectTransition;->mDispatchTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda7;

    iput-object v12, v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingRedirectTransition;->mWct:Landroid/window/WindowContainerTransaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPendingRedirectTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingRedirectTransition;

    iget-object v1, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v1, v1, Lcom/android/wm/shell/transition/Transitions;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda4;

    const/4 v7, 0x1

    invoke-direct {v2, v7}, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v0, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v3, 0x1f4

    check-cast v1, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v1, v2, v3, v4}, Lcom/android/wm/shell/common/HandlerExecutor;->executeDelayed(Ljava/lang/Runnable;J)V

    return v7

    :cond_35
    const/4 v7, 0x1

    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-interface {v10, v12}, Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;->onTransitionFinished(Landroid/window/WindowContainerTransaction;)V

    invoke-virtual {v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->startNextTransition()V

    return v7

    :goto_15
    invoke-virtual/range {p0 .. p1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->findPending(Landroid/os/IBinder;)Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v2, v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mTaskView:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v1, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mType:I

    invoke-static {v3}, Lcom/android/wm/shell/transition/Transitions;->transitTypeToString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3, v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "TaskViewTransitions.startAnimation(): found a transition with no changes that is managed by TaskViewTransitions. taskView=%d type=%s transition=%s"

    const/4 v15, 0x4

    invoke-static {v15, v3, v2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->e$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->startNextTransition()V

    :cond_36
    :goto_16
    return v16
.end method

.method public final startNextTransition()V
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object p0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    aget-boolean p0, p0, v1

    if-eqz p0, :cond_5

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const-wide v1, 0x7941157a74823522L    # 1.1829681608757644E276

    invoke-static/range {v0 .. v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    iget-object v2, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mClaimed:Landroid/os/IBinder;

    iget v3, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mType:I

    iget-object v4, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mTaskView:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    if-eqz v2, :cond_1

    sget-object p0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    aget-boolean p0, p0, v1

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v3}, Lcom/android/wm/shell/transition/Transitions;->transitTypeToString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mClaimed:Landroid/os/IBinder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object v8

    const-wide v4, -0x38dc1b2a4945c458L    # -5.164748092591178E34

    const-wide/16 v6, 0x1

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mExternalTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;->start()Landroid/os/IBinder;

    move-result-object v2

    iput-object v2, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mClaimed:Landroid/os/IBinder;

    if-nez v2, :cond_4

    sget-object v1, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v2, 0x3

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    const-wide v4, -0x257265c753dccd7bL    # -1.603081111622931E128

    const-wide/16 v6, 0x1

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->startNextTransition()V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTransitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v5, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mWct:Landroid/window/WindowContainerTransaction;

    invoke-virtual {v2, v3, v5, p0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object p0

    iput-object p0, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mClaimed:Landroid/os/IBinder;

    :cond_4
    sget-object p0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    aget-boolean p0, p0, v1

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result p0

    int-to-long v1, p0

    invoke-static {v3}, Lcom/android/wm/shell/transition/Transitions;->transitTypeToString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mClaimed:Landroid/os/IBinder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object v8

    const-wide v4, -0x5d040fa1b2c9ca41L    # -3.665826763623964E-140

    const-wide/16 v6, 0x1

    invoke-static/range {v3 .. v8}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final startShortcutActivity(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/content/pm/ShortcutInfo;Landroid/app/ActivityOptions;Landroid/graphics/Rect;)V
    .locals 11

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2, v0, v4}, [Ljava/lang/Object;

    move-result-object v10

    const-wide v6, 0x4b033a77904f3606L    # 2.3021419670566383E53

    const-wide/16 v8, 0x1

    invoke-static/range {v5 .. v10}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p3, p4, p1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->prepareActivityOptions(Landroid/app/ActivityOptions;Landroid/graphics/Rect;Lcom/android/wm/shell/taskview/TaskViewTaskController;)V

    iget-object p4, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mShellExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda6;

    invoke-direct {v2, v1}, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p0, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda6;->f$0:Lcom/android/wm/shell/taskview/TaskViewTransitions;

    iput-object p4, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    iput-object p2, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda6;->f$2:Ljava/lang/Object;

    iput-object p3, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda6;->f$3:Landroid/app/ActivityOptions;

    iput-object p1, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda6;->f$4:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startTaskView(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/os/IBinder;)V
    .locals 10
    .param p1    # Landroid/window/WindowContainerTransaction;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/wm/shell/taskview/TaskViewTaskController;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/IBinder;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    sget-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const-wide v5, 0x4503c158e2c03a6eL    # 2.985330869559247E24

    const-wide/16 v7, 0x1

    invoke-static/range {v4 .. v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, p2, v1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->updateVisibilityState(Lcom/android/wm/shell/taskview/TaskViewTaskController;Z)V

    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    new-instance v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    invoke-direct {v2, v1, p1, p2, p3}, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;-><init>(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/os/IBinder;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->startNextTransition()V

    return-void
.end method

.method public final unregisterTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;)V
    .locals 8

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v7

    const-wide v3, 0x372ee634924f3b7aL    # 6.927849137479277E-43

    const-wide/16 v5, 0x1

    invoke-static/range {v2 .. v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTaskViewRepo:Lcom/android/wm/shell/taskview/TaskViewRepository;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/taskview/TaskViewRepository;->remove(Lcom/android/wm/shell/taskview/TaskViewTaskController;)V

    return-void
.end method

.method public final updateBounds(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Landroid/window/WindowContainerTransaction;)V
    .locals 12

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    sget-object v2, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v3, 0x1

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    int-to-long v4, v2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v11

    const-wide v7, 0x6c114e8553d53b4eL    # 3.6414283714918516E212

    const-wide/16 v9, 0x1

    invoke-static/range {v6 .. v11}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {p3, v1, v2}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p3

    invoke-virtual {p3, v1}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p3

    const/4 v2, 0x0

    invoke-virtual {p3, v1, v2, v2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual/range {p5 .. p5}, Landroid/app/ActivityManager$RunningTaskInfo;->hasParentTask()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v0, v1, p3, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    :cond_1
    invoke-virtual/range {p0 .. p2}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->updateBoundsState(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/graphics/Rect;)V

    invoke-virtual {p0, p1, v3}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->updateVisibilityState(Lcom/android/wm/shell/taskview/TaskViewTaskController;Z)V

    move-object/from16 p3, p5

    move-object/from16 v0, p7

    invoke-virtual {p0, v0, p3, p2}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->updateTaskViewTaskBounds(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Lcom/android/wm/shell/taskview/TaskViewTaskController;->applyCaptionInsetsIfNeeded()V

    return-void
.end method

.method public final updateBoundsForUnfold(Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;)Z
    .locals 4

    invoke-virtual {p0, p4}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->findTaskView(Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/taskview/TaskViewTaskController;

    move-result-object p4

    if-nez p4, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_4

    iget-object v2, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    iget-object v2, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mTaskView:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    if-eq v2, p4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    iget-object v2, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mExternalTransition:Lcom/android/wm/shell/taskview/TaskViewTransitions$ExternalTransition;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    iget v2, v2, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;->mType:I

    const/4 v3, 0x6

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$PendingTransition;

    goto :goto_2

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_5

    :goto_3
    const/4 p0, 0x0

    return p0

    :cond_5
    iget-object v2, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mPending:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v3, p4, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {p2, p5, v3}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p2

    const/4 v3, 0x0

    invoke-virtual {p2, p5, v3, v3}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p2

    invoke-virtual {p2, p5, v0, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object p2, p4, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {p3, p5, p2}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p2

    invoke-virtual {p2, p5, v3, v3}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p2

    invoke-virtual {p2, p5, v0, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0, p4, p1}, Lcom/android/wm/shell/taskview/TaskViewTransitions;->updateBoundsState(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/graphics/Rect;)V

    return v1
.end method

.method public final updateBoundsState(Lcom/android/wm/shell/taskview/TaskViewTaskController;Landroid/graphics/Rect;)V
    .locals 8

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTaskViewRepo:Lcom/android/wm/shell/taskview/TaskViewRepository;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/taskview/TaskViewRepository;->byTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;)Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v7

    const-wide v3, 0x3b8781107d3747L

    const-wide/16 v5, 0x1

    invoke-static/range {v2 .. v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mBounds:Landroid/graphics/Rect;

    invoke-virtual {p0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final updateTaskViewTaskBounds(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;)V
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTaskViewRootTask:Ljava/util/Optional;

    new-instance v0, Lcom/android/wm/shell/taskview/TaskViewTransitions$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p2}, Landroid/app/ActivityManager$RunningTaskInfo;->hasParentTask()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    iget v0, p2, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    iget v1, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p0

    :cond_1
    :goto_0
    iget-object p0, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p1, p0, p3}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    return-void
.end method

.method public final updateVisibilityState(Lcom/android/wm/shell/taskview/TaskViewTaskController;Z)V
    .locals 8

    iget-object p0, p0, Lcom/android/wm/shell/taskview/TaskViewTransitions;->mTaskViewRepo:Lcom/android/wm/shell/taskview/TaskViewRepository;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/taskview/TaskViewRepository;->byTaskView(Lcom/android/wm/shell/taskview/TaskViewTaskController;)Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_BUBBLES_NOISY_enabled:[Z

    const/4 v1, 0x1

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    int-to-long v0, p1

    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_BUBBLES_NOISY:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v7

    const-wide v3, -0x290aaa01b610cc61L    # -8.017327430392514E110

    const-wide/16 v5, 0xd

    invoke-static/range {v2 .. v7}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1
    iput-boolean p2, p0, Lcom/android/wm/shell/taskview/TaskViewRepository$TaskViewState;->mVisible:Z

    return-void
.end method
