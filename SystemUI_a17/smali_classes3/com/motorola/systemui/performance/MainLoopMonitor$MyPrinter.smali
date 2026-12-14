.class public final Lcom/motorola/systemui/performance/MainLoopMonitor$MyPrinter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/performance/MainLoopMonitor;


# virtual methods
.method public final println(Ljava/lang/String;)V
    .locals 3

    const-string v0, ">>>>> Dispatching to "

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/performance/MainLoopMonitor$MyPrinter;->this$0:Lcom/motorola/systemui/performance/MainLoopMonitor;

    iget-object p0, p0, Lcom/motorola/systemui/performance/MainLoopMonitor;->mMonitorThread:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;

    iget-object v0, p0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;->mTrigger:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;

    monitor-enter v0

    :try_start_0
    iget p0, v0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mSession:I

    const/4 v1, 0x1

    add-int/2addr p0, v1

    iput p0, v0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mSession:I

    iget-object v2, v0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mMessageInfo:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;

    iput-object p1, v2, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;->mStartLog:Ljava/lang/String;

    iput p0, v2, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;->mSession:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v2, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;->mStartLocalTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iput-wide p0, v2, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;->mStartElapsedRealtime:J

    iput-boolean v1, v0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mRunning:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    const-string v0, "<<<<< Finished to "

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/performance/MainLoopMonitor$MyPrinter;->this$0:Lcom/motorola/systemui/performance/MainLoopMonitor;

    iget-object p0, p0, Lcom/motorola/systemui/performance/MainLoopMonitor;->mMonitorThread:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;

    iget-object p0, p0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;->mTrigger:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_2
    iput-boolean p1, p0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mRunning:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    return-void
.end method
