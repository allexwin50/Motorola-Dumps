.class public final Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/taskview/TaskView$Listener;


# instance fields
.field public mBubble:Lcom/android/wm/shell/bubbles/Bubble;

.field public final mCallback:Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$Callback;

.field public final mContext:Landroid/content/Context;

.field public mDestroyed:Z

.field public final mExpandedViewManager:Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;

.field public mInitialized:Z

.field public final mParentView:Landroid/view/View;

.field public mPendingIntent:Landroid/app/PendingIntent;

.field public mTaskId:I

.field public mTaskView:Lcom/android/wm/shell/taskview/TaskView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/bubbles/BubbleTaskView;Landroid/view/View;Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$Callback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskId:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mInitialized:Z

    iput-boolean v0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mDestroyed:Z

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mContext:Landroid/content/Context;

    iget-object p1, p2, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskView:Lcom/android/wm/shell/taskview/TaskView;

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskView:Lcom/android/wm/shell/taskview/TaskView;

    iput-object p3, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mParentView:Landroid/view/View;

    iput-object p4, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mExpandedViewManager:Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;

    iput-object p5, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mCallback:Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$Callback;

    iput-object p0, p2, Lcom/android/wm/shell/bubbles/BubbleTaskView;->delegateListener:Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;

    iget-boolean p1, p2, Lcom/android/wm/shell/bubbles/BubbleTaskView;->isCreated:Z

    if-eqz p1, :cond_0

    iget p1, p2, Lcom/android/wm/shell/bubbles/BubbleTaskView;->taskId:I

    iput p1, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskId:I

    invoke-interface {p5}, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$Callback;->onTaskCreated()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getBubbleKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method public final onBackPressedOnTaskRoot(I)V
    .locals 1

    iget v0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskId:I

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mExpandedViewManager:Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;

    check-cast p1, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;->$controller:Lcom/android/wm/shell/bubbles/BubbleController;

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/BubbleController;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    iget-boolean p1, p1, Lcom/android/wm/shell/bubbles/BubbleData;->mExpanded:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mCallback:Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$Callback;

    invoke-interface {p0}, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$Callback;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final onInitialized()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mDestroyed:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mInitialized:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->getBubbleKey()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "BubbleTaskViewListener.onInitialized() destroyed=%b initialized=%b bubble=%s"

    invoke-static {v1, v2, v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mDestroyed:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mInitialized:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskView:Lcom/android/wm/shell/taskview/TaskView;

    invoke-virtual {v2, v1}, Landroid/view/SurfaceView;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mParentView:Landroid/view/View;

    new-instance v3, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;

    iput-object v0, v3, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$$ExternalSyntheticLambda0;->f$1:Landroid/app/ActivityOptions;

    iput-object v1, v3, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onReleased()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mDestroyed:Z

    return-void
.end method

.method public final onSurfaceAlreadyCreated()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->getBubbleKey()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "BubbleTaskViewListener.onSurfaceAlreadyCreated() bubble=%s"

    invoke-static {v1, v2, v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/Bubble;->mCurrentTransition:Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/wm/shell/bubbles/transitions/BubbleTransitions$BubbleTransition;->surfaceCreated()V

    :cond_0
    return-void
.end method

.method public final onTaskCreated(ILandroid/content/ComponentName;)V
    .locals 7

    const-string p2, "BubbleTaskViewListener.onTaskCreated() taskId=%d bubble=%s"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->getBubbleKey()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, p2, v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskId:I

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/android/wm/shell/bubbles/Bubble;->mType:Lcom/android/wm/shell/bubbles/Bubble$BubbleType;

    sget-object v1, Lcom/android/wm/shell/bubbles/Bubble$BubbleType;->TYPE_NOTE:Lcom/android/wm/shell/bubbles/Bubble$BubbleType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mExpandedViewManager:Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;

    iget-object p2, p2, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    check-cast v0, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;->$controller:Lcom/android/wm/shell/bubbles/BubbleController;

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/BubbleController;->mImpl:Lcom/android/wm/shell/bubbles/BubbleController$BubblesImpl;

    iget-object v1, v0, Lcom/android/wm/shell/bubbles/BubbleController$BubblesImpl;->mCachedState:Lcom/android/wm/shell/bubbles/BubbleController$BubblesImpl$CachedState;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/android/wm/shell/bubbles/BubbleController$BubblesImpl$CachedState;->mNoteBubbleTaskIds:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/android/wm/shell/bubbles/Bubble;->isApp()Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object p2, p2, Lcom/android/wm/shell/bubbles/Bubble;->mType:Lcom/android/wm/shell/bubbles/Bubble$BubbleType;

    sget-object v0, Lcom/android/wm/shell/bubbles/Bubble$BubbleType;->TYPE_SHORTCUT:Lcom/android/wm/shell/bubbles/Bubble$BubbleType;

    if-ne p2, v0, :cond_2

    :cond_1
    const/4 p2, 0x1

    move v4, p2

    goto :goto_1

    :cond_2
    move v4, v5

    :goto_1
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskView:Lcom/android/wm/shell/taskview/TaskView;

    invoke-virtual {p2, v2}, Landroid/view/SurfaceView;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mExpandedViewManager:Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;

    check-cast p2, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;

    iget-object p2, p2, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;->$controller:Lcom/android/wm/shell/bubbles/BubbleController;

    iget-object v0, p2, Lcom/android/wm/shell/bubbles/BubbleController;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    iget-object v1, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskToken:Landroid/window/WindowContainerToken;

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/android/wm/shell/bubbles/util/BubbleUtils;->getBubbleTransaction(Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Landroid/window/WindowContainerToken;Landroid/graphics/Rect;ZZZLandroid/os/Binder;)Landroid/window/WindowContainerTransaction;

    move-result-object p2

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p1, p2}, Lcom/android/wm/shell/ShellTaskOrganizer;->applyTransaction(Landroid/window/WindowContainerTransaction;)V

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mCallback:Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$Callback;

    invoke-interface {p0}, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$Callback;->onTaskCreated()V

    return-void
.end method

.method public final onTaskInfoChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mCallback:Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$Callback;

    invoke-interface {p0, p1}, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$Callback;->onTaskInfoChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method

.method public final onTaskRemovalStarted(I)V
    .locals 6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->getBubbleKey()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/wm/shell/bubbles/Bubble;->getTaskId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v2, "null"

    :goto_0
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "BubbleTaskViewListener.onTaskRemovalStarted() taskId=%d bubble=%s bubbleTaskId=%s"

    invoke-static {v1, v2, v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mExpandedViewManager:Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/android/wm/shell/bubbles/Bubble;->mKey:Ljava/lang/String;

    move-object v3, v2

    check-cast v3, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;

    iget-object v3, v3, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;->$controller:Lcom/android/wm/shell/bubbles/BubbleController;

    iget-object v3, v3, Lcom/android/wm/shell/bubbles/BubbleController;->mBubbleData:Lcom/android/wm/shell/bubbles/BubbleData;

    invoke-virtual {v3, v0}, Lcom/android/wm/shell/bubbles/BubbleData;->getBubbleInStackWithKey(Ljava/lang/String;)Lcom/android/wm/shell/bubbles/Bubble;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/android/wm/shell/bubbles/Bubble;->getTaskId()I

    move-result v4

    if-eq v4, p1, :cond_2

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "BubbleController.removeBubble() key=%s taskId=%d bubbleTaskId=%d no bubble for given key and taskId"

    invoke-static {v1, v0, p1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x3

    invoke-virtual {v3, p1, v0}, Lcom/android/wm/shell/bubbles/BubbleData;->dismissBubbleWithKey(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "BubbleController.removeBubble() key=%s taskId=%d no bubble for given key"

    invoke-static {v1, v0, p1}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->d$default(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskView:Lcom/android/wm/shell/taskview/TaskView;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object v0, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_5

    iget-boolean v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->isRunning:Z

    if-eqz v1, :cond_5

    check-cast v2, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;

    iget-object v1, v2, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;->$controller:Lcom/android/wm/shell/bubbles/BubbleController;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/BubbleController;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/bubbles/BubbleHelperImpl;->isAppBubbleTask(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v2, Lcom/android/wm/shell/bubbles/BubbleExpandedViewManager$Companion$fromBubbleController$1;->$controller:Lcom/android/wm/shell/bubbles/BubbleController;

    iget-object v1, v1, Lcom/android/wm/shell/bubbles/BubbleController;->mBubbleHelper:Lcom/android/wm/shell/bubbles/BubbleHelperImpl;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskView:Lcom/android/wm/shell/taskview/TaskView;

    iget-object v2, v2, Lcom/android/wm/shell/taskview/TaskView;->mTaskViewTaskController:Lcom/android/wm/shell/taskview/TaskViewTaskController;

    iget-object v2, v2, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mCaptionInsetsOwner:Landroid/os/Binder;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/android/wm/shell/bubbles/util/BubbleUtils;->getExitBubbleTransaction(Lcom/android/wm/shell/bubbles/BubbleHelperImpl;Landroid/window/WindowContainerToken;Landroid/os/Binder;ZZ)Landroid/window/WindowContainerTransaction;

    move-result-object v0

    iget-object p1, p1, Lcom/android/wm/shell/taskview/TaskViewTaskController;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/ShellTaskOrganizer;->applyTransaction(Landroid/window/WindowContainerTransaction;)V

    :cond_5
    iget-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskView:Lcom/android/wm/shell/taskview/TaskView;

    invoke-virtual {p1}, Lcom/android/wm/shell/taskview/TaskView;->release()V

    iget-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mParentView:Landroid/view/View;

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskView:Lcom/android/wm/shell/taskview/TaskView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mTaskView:Lcom/android/wm/shell/taskview/TaskView;

    :cond_6
    return-void
.end method

.method public final onTaskVisibilityChanged(IZ)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mCallback:Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$Callback;

    invoke-interface {p0, p2}, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener$Callback;->onContentVisibilityChanged(Z)V

    return-void
.end method

.method public final setBubble(Lcom/android/wm/shell/bubbles/Bubble;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mPendingIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p1, Lcom/android/wm/shell/bubbles/Bubble;->mPendingIntent:Landroid/app/PendingIntent;

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-eq v0, v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    iput-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mBubble:Lcom/android/wm/shell/bubbles/Bubble;

    if-eqz v1, :cond_4

    iget-object p1, p1, Lcom/android/wm/shell/bubbles/Bubble;->mPendingIntent:Landroid/app/PendingIntent;

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleTaskViewListener;->mPendingIntent:Landroid/app/PendingIntent;

    :cond_4
    return v1
.end method
