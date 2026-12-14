.class public final Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;
.super Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mQueue:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$LimitDeque;

.field public final mTmpTasks:Landroid/util/SparseArray;

.field public final synthetic this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;


# direct methods
.method public constructor <init>(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;

    invoke-direct {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;-><init>()V

    new-instance p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$LimitDeque;

    invoke-direct {p1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$LimitDeque;-><init>()V

    iput-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mQueue:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$LimitDeque;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mTmpTasks:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final onFullscreenTaskInfoChanged(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 10

    iget-boolean v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->this$0:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;

    invoke-static {v0, p1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;->-$$Nest$mshouldIgnoreTask(Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker;Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mQueue:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$LimitDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, p1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$LimitDeque;->push(Ljava/lang/Object;)V

    return v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningTaskInfo;

    iget v3, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v4, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const-string v5, "SSS-Controller"

    if-ne v3, v4, :cond_3

    iget-boolean v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible:Z

    iget-boolean v3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible:Z

    if-ne v2, v3, :cond_3

    sget-boolean p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz p0, :cond_10

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onFullscreenTaskInfoChanged ignore task:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_3
    invoke-virtual {v0, p1}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$LimitDeque;->push(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$AbstractTaskTracker;->mEnterSplitInfo:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;

    const/4 v2, 0x0

    iput-object v2, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    iput-object v2, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    iput-object v2, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->reason:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    const/4 v4, 0x4

    if-ge v3, v4, :cond_4

    sget-boolean p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz p0, :cond_10

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "matches false: size:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget-object v4, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mTmpTasks:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v7, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mTmpTasks:Landroid/util/SparseArray;

    iget v8, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v7, v8}, Landroid/util/SparseArray;->contains(I)Z

    move-result v7

    iget-object v8, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mTmpTasks:Landroid/util/SparseArray;

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-eqz v7, :cond_5

    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v3, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mTmpTasks:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    iget-object v4, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mTmpTasks:Landroid/util/SparseArray;

    const/4 v7, 0x2

    if-eq v3, v7, :cond_7

    invoke-virtual {v4}, Landroid/util/SparseArray;->clear()V

    sget-boolean p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz p0, :cond_10

    const-string p0, "matches return false"

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_7
    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, ", "

    if-ne v3, v7, :cond_f

    iget-object v3, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mTmpTasks:Landroid/util/SparseArray;

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v7, :cond_f

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v3, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v7, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mTmpTasks:Landroid/util/SparseArray;

    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v7

    iget-object v8, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mTmpTasks:Landroid/util/SparseArray;

    if-ne v3, v7, :cond_8

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    goto :goto_1

    :cond_8
    invoke-virtual {v8, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/ActivityManager$RunningTaskInfo;

    iget v8, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v8, v3, :cond_9

    iput-object v7, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    goto :goto_2

    :cond_a
    iget-object v0, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    iget-object v3, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    invoke-static {v0}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    iget v0, v0, Landroid/app/TaskInfo;->userId:I

    iget v3, v3, Landroid/app/TaskInfo;->userId:I

    if-ne v0, v3, :cond_b

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mTmpTasks:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const-string v0, "ABAB"

    iput-object v0, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->reason:Ljava/lang/String;

    sget-boolean v0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "matches true:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-virtual {p0}, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->reset()V

    return v6

    :cond_d
    :goto_3
    sget-boolean p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz p0, :cond_e

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ignore tasks from same package:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    invoke-static {v0}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    invoke-static {v0}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iput-object v2, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task1:Landroid/app/TaskInfo;

    iput-object v2, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->task2:Landroid/app/TaskInfo;

    iput-object v2, p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController$EnterSplitInfo;->reason:Ljava/lang/String;

    return v1

    :cond_f
    sget-boolean p1, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/SmartSuggestionController;->DEBUG:Z

    if-eqz p1, :cond_10

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "matches return false: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mTmpTasks:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mTmpTasks:Landroid/util/SparseArray;

    invoke-virtual {p0, v6}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_4
    return v1
.end method

.method public final onFullscreenTaskVanished(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mQueue:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$LimitDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mQueue:Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$LimitDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, Lcom/motorola/wm/shell/splitscreen/smartsuggestion/FullscreenTaskTracker$ABABTaskTracker;->mTmpTasks:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method
