.class public abstract Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepositoryKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final updateTaskLeafState(Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;)V
    .locals 7

    iget-object v0, p1, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AppCompatTaskInfo;->isLeafTask()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v4, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-eqz v0, :cond_1

    iget-object v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    iget v5, p1, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    iget-object v6, p1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    new-instance v1, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoState;-><init>(Landroid/window/WindowContainerToken;Landroid/view/SurfaceControl;IILandroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;->$$delegate_0:Lcom/android/wm/shell/repository/MemoryRepositoryImpl;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/android/wm/shell/repository/MemoryRepositoryImpl;->insert(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/compatui/letterbox/state/LetterboxTaskInfoRepository;->$$delegate_0:Lcom/android/wm/shell/repository/MemoryRepositoryImpl;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/repository/MemoryRepositoryImpl;->memoryStore:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
