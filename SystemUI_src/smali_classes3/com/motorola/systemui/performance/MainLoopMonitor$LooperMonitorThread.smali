.class public final Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;
.super Ljava/lang/Thread;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mMonitorLooper:Landroid/os/Looper;

.field public mTrigger:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;


# virtual methods
.method public final dumpStackTrace(ILcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;)V
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;->mMonitorLooper:Landroid/os/Looper;

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Dispatching message: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", index: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", costed time(ms): "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p2, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;->mStartElapsedRealtime:J

    sub-long p1, v0, p1

    const-string v4, "\n"

    invoke-static {p1, p2, v4, v3}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getStackTrace() take: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr p1, v0

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MainLoopMonitor"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    :goto_0
    array-length v0, p0

    if-ge p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aget-object v1, p0, p1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "stack element[%d]: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final run()V
    .locals 8

    new-instance v0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;

    invoke-direct {v0}, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;-><init>()V

    const/4 v1, -0x2

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;->mTrigger:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;

    invoke-virtual {v1, v0}, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->waitForRunning(Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;)V

    iget v1, v0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;->mSession:I

    iget-object v2, p0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;->mTrigger:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v3, v2, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mRunning:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    iget v3, v2, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mSession:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v1, v3, :cond_0

    move v3, v4

    goto :goto_1

    :catchall_0
    move-exception v1

    goto/16 :goto_c

    :cond_0
    move v3, v5

    :goto_1
    :try_start_3
    monitor-exit v2

    if-eqz v3, :cond_2

    const-wide/16 v6, 0x7d0

    invoke-virtual {v2, v6, v7}, Ljava/lang/Object;->wait(J)V

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-boolean v3, v2, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mRunning:Z

    if-eqz v3, :cond_1

    iget v3, v2, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mSession:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v1, v3, :cond_1

    move v3, v4

    goto :goto_2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    move v3, v5

    :goto_2
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_4

    :goto_3
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_d

    :cond_2
    :try_start_9
    monitor-exit v2

    move v3, v5

    :goto_4
    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v5, v0}, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;->dumpStackTrace(ILcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;)V

    move v2, v5

    :goto_5
    add-int/2addr v2, v4

    iget-object v3, p0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;->mTrigger:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;

    monitor-enter v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-boolean v6, v3, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mRunning:Z

    if-eqz v6, :cond_4

    iget v6, v3, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mSession:I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    if-ne v1, v6, :cond_4

    move v6, v4

    goto :goto_6

    :catchall_3
    move-exception v1

    goto :goto_a

    :cond_4
    move v6, v5

    :goto_6
    :try_start_c
    monitor-exit v3

    if-eqz v6, :cond_6

    const-wide/16 v6, 0x1f4

    invoke-virtual {v3, v6, v7}, Ljava/lang/Object;->wait(J)V

    monitor-enter v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-boolean v6, v3, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mRunning:Z

    if-eqz v6, :cond_5

    iget v6, v3, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mSession:I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    if-ne v1, v6, :cond_5

    move v6, v4

    goto :goto_7

    :catchall_4
    move-exception v1

    goto :goto_8

    :cond_5
    move v6, v5

    :goto_7
    :try_start_e
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    goto :goto_9

    :goto_8
    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v1

    goto :goto_b

    :cond_6
    :try_start_12
    monitor-exit v3

    move v6, v5

    :goto_9
    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p0, v2, v0}, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;->dumpStackTrace(ILcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    goto :goto_5

    :catch_0
    move-exception v1

    goto :goto_e

    :goto_a
    :try_start_13
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    throw v1

    :goto_b
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    throw v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    :goto_c
    :try_start_16
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    :try_start_17
    throw v1

    :goto_d
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    throw v1
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    :goto_e
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0
.end method
