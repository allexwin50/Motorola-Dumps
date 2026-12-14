.class public final Lcom/android/wm/shell/recents/TaskStackTransitionObserver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionObserver;
.implements Lcom/android/wm/shell/ShellTaskOrganizer$TaskVanishedListener;


# instance fields
.field public shellCommandHandler:Lcom/android/wm/shell/sysui/ShellCommandHandler;

.field public shellTaskOrganizer:Ldagger/Lazy;

.field public taskStackTransitionObserverListeners:Landroid/util/ArrayMap;

.field public transitions:Ldagger/Lazy;

.field public visibleTasks:Ljava/util/List;


# virtual methods
.method public final onTaskVanished(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    return-void
.end method

.method public final onTransitionFinished(Landroid/os/IBinder;Z)V
    .locals 0

    return-void
.end method

.method public final onTransitionMerged(Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 0

    return-void
.end method

.method public final onTransitionReady(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 3

    sget-object p1, Landroid/window/DesktopModeFlags;->ENABLE_TASK_STACK_OBSERVER_IN_SHELL:Landroid/window/DesktopModeFlags;

    invoke-virtual {p1}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/window/TransitionInfo$Change;

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result p3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p3

    if-eqz p3, :cond_0

    iget p4, p3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/4 v0, -0x1

    if-ne p4, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result p4

    invoke-static {p4}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningType(I)Z

    move-result p4

    if-nez p4, :cond_4

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result p4

    const/4 v0, 0x6

    if-ne p4, v0, :cond_3

    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result p4

    const/high16 v1, 0x100000

    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result p2

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lcom/android/wm/shell/recents/TaskStackTransitionObserver;->taskStackTransitionObserverListeners:Landroid/util/ArrayMap;

    invoke-virtual {p2}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/Map$Entry;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/recents/RecentTasksController;

    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/wm/shell/recents/TaskStackTransitionObserver$notifyOnTaskChanged$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/wm/shell/recents/TaskStackTransitionObserver$notifyOnTaskChanged$1$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/wm/shell/recents/TaskStackTransitionObserver$notifyOnTaskChanged$1$1;->$listener:Lcom/android/wm/shell/recents/RecentTasksController;

    iput-object p3, v1, Lcom/android/wm/shell/recents/TaskStackTransitionObserver$notifyOnTaskChanged$1$1;->$taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/android/wm/shell/recents/TaskStackTransitionObserver;->taskStackTransitionObserverListeners:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/recents/RecentTasksController;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance p4, Lcom/android/wm/shell/recents/TaskStackTransitionObserver$notifyOnTaskChanged$1$1;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Lcom/android/wm/shell/recents/TaskStackTransitionObserver$notifyOnTaskChanged$1$1;-><init>(I)V

    iput-object p2, p4, Lcom/android/wm/shell/recents/TaskStackTransitionObserver$notifyOnTaskChanged$1$1;->$listener:Lcom/android/wm/shell/recents/RecentTasksController;

    iput-object p3, p4, Lcom/android/wm/shell/recents/TaskStackTransitionObserver$notifyOnTaskChanged$1$1;->$taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final onTransitionStarting(Landroid/os/IBinder;)V
    .locals 0

    return-void
.end method
