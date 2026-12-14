.class Lcom/android/launcher3/appprediction/PredictedApps$TaskRunner;
.super Ljava/lang/Thread;
.source "PredictedApps.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 506
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/launcher3/appprediction/PredictedApps-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/appprediction/PredictedApps$TaskRunner;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :goto_0
    const/4 p0, 0x0

    .line 511
    :try_start_0
    invoke-static {}, Lcom/android/launcher3/appprediction/PredictedApps;->-$$Nest$sfgetsTaskQueue()Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 512
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_0

    const-string v1, "Get task "

    const-string v2, " and run"

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    .line 513
    :cond_0
    :goto_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 518
    :cond_1
    const-class v0, Lcom/android/launcher3/appprediction/PredictedApps;

    monitor-enter v0

    .line 519
    :try_start_1
    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedApps;->-$$Nest$sfputsTaskRunner(Ljava/lang/Thread;)V

    .line 520
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_2

    const-string p0, "TaskRunner instance stopped"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 521
    :cond_2
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 518
    :goto_4
    const-class v1, Lcom/android/launcher3/appprediction/PredictedApps;

    monitor-enter v1

    .line 519
    :try_start_2
    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedApps;->-$$Nest$sfputsTaskRunner(Ljava/lang/Thread;)V

    .line 520
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_3

    const-string p0, "TaskRunner instance stopped"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    .line 521
    :cond_3
    :goto_5
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 522
    throw v0

    .line 521
    :goto_6
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    .line 518
    :catch_0
    const-class v0, Lcom/android/launcher3/appprediction/PredictedApps;

    monitor-enter v0

    .line 519
    :try_start_4
    invoke-static {p0}, Lcom/android/launcher3/appprediction/PredictedApps;->-$$Nest$sfputsTaskRunner(Ljava/lang/Thread;)V

    .line 520
    sget-boolean p0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz p0, :cond_4

    const-string p0, "TaskRunner instance stopped"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_8

    .line 521
    :cond_4
    :goto_7
    monitor-exit v0

    return-void

    :goto_8
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0
.end method
