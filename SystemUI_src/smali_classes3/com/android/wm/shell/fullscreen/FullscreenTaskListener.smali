.class public final Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/ShellTaskOrganizer$TaskListener;


# instance fields
.field public mDesktopWallpaperActivityTokenProviderOptional:Ljava/util/Optional;

.field public mPackageUpdateControllerOptional:Ljava/util/Optional;

.field public mShellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public mSmartSuggestionControllerOptional:Ljava/util/Optional;

.field public mTasks:Landroid/util/SparseArray;

.field public mWindowDecorViewModelOptional:Ljava/util/Optional;


# virtual methods
.method public final attachChildSurfaceToTask(ILandroid/view/SurfaceControl$Builder;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->findTaskSurface$1(I)Landroid/view/SurfaceControl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    :cond_0
    return-void
.end method

.method public final dump$1(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 2

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mTasks:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " Tasks"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final findTaskSurface$1(I)Landroid/view/SurfaceControl;
    .locals 6

    iget-object p0, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mTasks:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$State;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$State;->mLeash:Landroid/view/SurfaceControl;

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_enabled:[Z

    const/4 v0, 0x3

    aget-boolean p0, p0, v0

    if-eqz p0, :cond_1

    int-to-long p0, p1

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TASK_ORG:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    const-wide v1, -0x33a308032c6fc945L    # -7.273579477133553E59

    const-wide/16 v3, 0x1

    invoke-static/range {v0 .. v5}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onTaskAppeared(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;)V
    .locals 1

    const/4 v0, 0x0

    .line 201
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->onTaskAppeared(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;I)V

    return-void
.end method

.method public final onTaskAppeared(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;I)V
    .locals 10

    iget-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mTasks:Landroid/util/SparseArray;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_enabled:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    int-to-long v2, v0

    sget-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TASK_ORG:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const-wide v5, 0x13d03217a8633a92L

    const-wide/16 v7, 0x1

    invoke-static/range {v4 .. v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$State;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$State;->mLeash:Landroid/view/SurfaceControl;

    iput-object p1, v0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$State;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p2, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mTasks:Landroid/util/SparseArray;

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p2, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p2, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mPackageUpdateControllerOptional:Ljava/util/Optional;

    new-instance v0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$$ExternalSyntheticLambda0;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$$ExternalSyntheticLambda0;->f$0:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p2, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mSmartSuggestionControllerOptional:Ljava/util/Optional;

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p0, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mSmartSuggestionControllerOptional:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mTaskTracker:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;

    iget-object p2, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    invoke-virtual {p2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->isFeatureEnabled()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mDevicePosture:I

    if-eq v0, v2, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onFullscreenTaskAppeared "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/Utils;->basicTaskInfo(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SSS-Controller"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->isSplitSelectSuggestionToastShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mEnabled:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitSelectSuggestionController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;

    invoke-virtual {v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->hide()V

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mTaskTrackerList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_5
    if-ge v1, v0, :cond_6

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;

    invoke-virtual {v2, p3, p1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;->onFullscreenTaskAppeared(ILandroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object p0, v2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;->mEnterSplitInfo:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;

    new-instance p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;

    iget-object p3, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->reason:Ljava/lang/String;

    invoke-direct {p1, p3, v0, p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;-><init>(Landroid/app/TaskInfo;Landroid/app/TaskInfo;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->showAutoSplitToast(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;)V

    :cond_6
    return-void

    :cond_7
    const-string p0, "Task appeared more than once: #"

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p1, p0}, Lcom/android/wm/shell/pip/PipTransitionState$$ExternalSyntheticBUOutline0;->m(ILjava/lang/String;)V

    return-void
.end method

.method public final onTaskInfoChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mTasks:Landroid/util/SparseArray;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$State;

    iget-object v1, v0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$State;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->positionInParent:Landroid/graphics/Point;

    iget-object v1, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mWindowDecorViewModelOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mWindowDecorViewModelOptional:Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/windowdecor/WindowDecorViewModel;

    invoke-interface {v1, p1}, Lcom/android/wm/shell/windowdecor/WindowDecorViewModel;->onTaskInfoChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V

    :cond_0
    iput-object p1, v0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$State;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mSmartSuggestionControllerOptional:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mSmartSuggestionControllerOptional:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mTaskTracker:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    invoke-virtual {v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->isFeatureEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mDevicePosture:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    return-void

    :cond_1
    sget-boolean v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz v1, :cond_2

    const-string v1, "SSS-Controller"

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/Utils;->basicTaskInfo(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "onFullscreenTaskInfoChanged "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p1}, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->isSplitSelectSuggestionToastShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitSelectSuggestionController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;

    iget v2, v1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->mTaskId:I

    iget v3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v2, v3, :cond_4

    iget-boolean v2, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mEnabled:Z

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->hide()V

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mTaskTrackerList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_5
    if-ge v2, v1, :cond_6

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;

    invoke-virtual {v3, p1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;->onFullscreenTaskInfoChanged(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object p0, v3, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;->mEnterSplitInfo:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;

    new-instance p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;

    iget-object v1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    iget-object v2, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->reason:Ljava/lang/String;

    invoke-direct {p1, v1, v2, p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;-><init>(Landroid/app/TaskInfo;Landroid/app/TaskInfo;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->showAutoSplitToast(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;)V

    :cond_6
    return-void
.end method

.method public final onTaskVanished(ILandroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 10

    sget-object v0, Lcom/android/internal/protolog/ProtoLogImpl_1727327314$Cache;->WM_SHELL_TASK_ORG_enabled:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_0

    iget v0, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    int-to-long v2, v0

    sget-object v4, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_TASK_ORG:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v9

    const-wide v5, 0x24a1d6a3186730c9L    # 3.141437665925951E-132

    const-wide/16 v7, 0x1

    invoke-static/range {v4 .. v9}, Lcom/android/internal/protolog/ProtoLogImpl_1727327314;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;JJ[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mTasks:Landroid/util/SparseArray;

    iget v2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mWindowDecorViewModelOptional:Ljava/util/Optional;

    new-instance v2, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v2, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$$ExternalSyntheticLambda0;->f$0:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mDesktopWallpaperActivityTokenProviderOptional:Ljava/util/Optional;

    new-instance v2, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$$ExternalSyntheticLambda0;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v2, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$$ExternalSyntheticLambda0;->f$0:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mPackageUpdateControllerOptional:Ljava/util/Optional;

    new-instance v2, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v2, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener$$ExternalSyntheticLambda0;->f$0:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mSmartSuggestionControllerOptional:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->mSmartSuggestionControllerOptional:Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mTaskTracker:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;

    invoke-virtual {v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->isFeatureEnabled()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mDevicePosture:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    return-void

    :cond_1
    sget-boolean v2, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onFullscreenTaskVanished "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/Utils;->basicTaskInfo(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "SSS-Controller"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->isSplitSelectSuggestionToastShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mSplitSelectSuggestionController:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;

    iget v2, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->mTaskId:I

    iget v3, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v2, v3, :cond_4

    iget-boolean v0, v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->mEnabled:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$SplitSelectSuggestionController;->hide()V

    :cond_4
    :goto_0
    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mTaskTrackerList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_1
    if-ge v1, p1, :cond_5

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    check-cast v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;

    invoke-virtual {v0, p2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;->onFullscreenTaskVanished(Landroid/app/ActivityManager$RunningTaskInfo;)V

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final onTaskVanished(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 1

    const/4 v0, 0x0

    .line 194
    invoke-virtual {p0, v0, p1}, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->onTaskVanished(ILandroid/app/ActivityManager$RunningTaskInfo;)V

    return-void
.end method

.method public final reparentChildSurfaceToTask(ILandroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/fullscreen/FullscreenTaskListener;->findTaskSurface$1(I)Landroid/view/SurfaceControl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p3, p0}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FullscreenTaskListener"

    return-object p0
.end method
