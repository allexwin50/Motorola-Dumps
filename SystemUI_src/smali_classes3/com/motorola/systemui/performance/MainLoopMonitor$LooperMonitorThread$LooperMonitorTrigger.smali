.class public final Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mMessageInfo:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;

.field public mRunning:Z

.field public mSession:I


# virtual methods
.method public final declared-synchronized waitForRunning(Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;)V
    .locals 3

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mRunning:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mMessageInfo:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;

    iget-object v1, v0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;->mStartLog:Ljava/lang/String;

    iput-object v1, p1, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;->mStartLog:Ljava/lang/String;

    iget v1, v0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;->mSession:I

    iput v1, p1, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;->mSession:I

    iget-wide v1, v0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;->mStartLocalTime:J

    iput-wide v1, p1, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;->mStartLocalTime:J

    iget-wide v0, v0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;->mStartElapsedRealtime:J

    iput-wide v0, p1, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;->mStartElapsedRealtime:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
