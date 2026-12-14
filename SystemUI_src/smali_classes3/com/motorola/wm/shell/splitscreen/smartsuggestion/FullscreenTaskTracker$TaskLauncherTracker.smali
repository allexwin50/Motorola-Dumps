.class public final Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$TaskLauncherTracker;
.super Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCurrentFullscreenTask:Landroid/app/ActivityManager$RunningTaskInfo;

.field public final synthetic this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;


# direct methods
.method public constructor <init>(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$TaskLauncherTracker;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;

    invoke-direct {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFullscreenTaskAppeared(ILandroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 10

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$TaskLauncherTracker;->mCurrentFullscreenTask:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object p2, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$TaskLauncherTracker;->mCurrentFullscreenTask:Landroid/app/ActivityManager$RunningTaskInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x1

    if-ne v2, p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$TaskLauncherTracker;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;

    invoke-static {p1, p2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->-$$Nest$mshouldIgnoreTask(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    iget v3, p2, Landroid/app/ActivityManager$RunningTaskInfo;->callingUid:I

    iget v4, p2, Landroid/app/ActivityManager$RunningTaskInfo;->effectiveUid:I

    sget-boolean v5, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    const-string v6, "SSS-Controller"

    if-eqz v5, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onTaskAppeared task"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/Utils;->basicTaskInfo(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", is caller uid launcher:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mLauncherUIDs:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", prev task:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/Utils;->basicTaskInfo(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-lez v3, :cond_6

    if-lez v4, :cond_6

    if-eq v3, v4, :cond_6

    iget-object v0, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mLauncherUIDs:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->mShellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTasks(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v4, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;

    iput v3, v4, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    if-eqz v5, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onTaskAppeared: going to show toast. callerTask:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    if-eqz p1, :cond_6

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;->mEnterSplitInfo:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;

    iput-object p2, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    iput-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    const-string p1, "NT"

    iput-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->reason:Ljava/lang/String;

    return v2

    :cond_6
    :goto_1
    return v1
.end method

.method public final onFullscreenTaskVanished(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$TaskLauncherTracker;->mCurrentFullscreenTask:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$TaskLauncherTracker;->mCurrentFullscreenTask:Landroid/app/ActivityManager$RunningTaskInfo;

    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$TaskLauncherTracker;->mCurrentFullscreenTask:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;->mEnterSplitInfo:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;

    iput-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    iput-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    iput-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->reason:Ljava/lang/String;

    return-void
.end method
