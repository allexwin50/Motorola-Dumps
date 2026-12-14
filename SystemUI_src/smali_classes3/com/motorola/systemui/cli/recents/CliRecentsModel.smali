.class public final Lcom/motorola/systemui/cli/recents/CliRecentsModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/TaskStackChangeListener;


# instance fields
.field public activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

.field public keyguardManager:Landroid/app/KeyguardManager;

.field public taskList:Ljava/util/ArrayList;

.field public taskListeners:Ljava/util/ArrayList;

.field public thumbnailCache:Lcom/motorola/systemui/cli/recents/CliRecentsModel$TaskThumbnailCache;


# virtual methods
.method public final onActivityPinned()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->updateTaskList()V

    return-void
.end method

.method public final onActivityUnpinned()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->updateTaskList()V

    return-void
.end method

.method public final onRecentTaskListUpdated()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->updateTaskList()V

    return-void
.end method

.method public final onTaskRemoved(I)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->thumbnailCache:Lcom/motorola/systemui/cli/recents/CliRecentsModel$TaskThumbnailCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/cli/recents/CliRecentsModel$TaskThumbnailCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->updateTaskList()V

    return-void
.end method

.method public final onTaskSnapshotChanged(ILcom/android/systemui/shared/recents/model/ThumbnailData;)Z
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->thumbnailCache:Lcom/motorola/systemui/cli/recents/CliRecentsModel$TaskThumbnailCache;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/recents/CliRecentsModel$TaskThumbnailCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->taskListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/motorola/systemui/cli/recents/CliRecentsModel$OnTaskChangeListener;

    invoke-interface {v2, p1, p2}, Lcom/motorola/systemui/cli/recents/CliRecentsModel$OnTaskChangeListener;->onTaskSnapshotChange(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final onTaskStackChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->updateTaskList()V

    return-void
.end method

.method public final updateTaskList()V
    .locals 5

    new-instance v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel$updateTaskList$tempLockState$1;

    invoke-direct {v0, p0}, Lcom/motorola/systemui/cli/recents/CliRecentsModel$updateTaskList$tempLockState$1;-><init>(Lcom/motorola/systemui/cli/recents/CliRecentsModel;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->taskList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getCurrentUserId()I

    move-result v2

    sget v3, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->runningTaskId:I

    invoke-virtual {v1, v2, v3}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getRecentTasksWithRunningTask(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RecentTaskInfo;

    new-instance v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    invoke-direct {v3, v2}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;-><init>(Landroid/app/TaskInfo;)V

    iget v4, v3, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-virtual {v0, v4}, Lcom/motorola/systemui/cli/recents/CliRecentsModel$updateTaskList$tempLockState$1;->get(I)Z

    invoke-static {v3, v2}, Lcom/android/systemui/shared/recents/model/Task;->from(Lcom/android/systemui/shared/recents/model/Task$TaskKey;Landroid/app/TaskInfo;)Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v3

    iget v2, v2, Landroid/app/ActivityManager$RecentTaskInfo;->cliDisplayMode:I

    iput v2, v3, Lcom/android/systemui/shared/recents/model/Task;->cliDisplayMode:I

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->taskList:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/cli/recents/CliRecentsModel$updateTaskList$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/recents/CliRecentsModel$updateTaskList$1;->this$0:Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
