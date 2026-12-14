.class public final Lcom/motorola/systemui/performance/MainLoopMonitor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;
.implements Lcom/android/systemui/Dumpable;


# static fields
.field public static sMainLoopMonitor:Lcom/motorola/systemui/performance/MainLoopMonitor;


# instance fields
.field public mBlockLoggingFlag:I

.field public mMainLooper:Landroid/os/Looper;

.field public mMonitorThread:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;

.field public mPrinter:Lcom/motorola/systemui/performance/MainLoopMonitor$MyPrinter;


# direct methods
.method public static declared-synchronized updateMessageLogging(IZ)V
    .locals 6

    const-class v0, Lcom/motorola/systemui/performance/MainLoopMonitor;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/motorola/systemui/performance/MainLoopMonitor;->sMainLoopMonitor:Lcom/motorola/systemui/performance/MainLoopMonitor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget v2, v1, Lcom/motorola/systemui/performance/MainLoopMonitor;->mBlockLoggingFlag:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-eqz p1, :cond_2

    or-int/2addr p0, v2

    iput p0, v1, Lcom/motorola/systemui/performance/MainLoopMonitor;->mBlockLoggingFlag:I

    goto :goto_1

    :cond_2
    not-int p0, p0

    and-int/2addr p0, v2

    iput p0, v1, Lcom/motorola/systemui/performance/MainLoopMonitor;->mBlockLoggingFlag:I

    :goto_1
    iget p0, v1, Lcom/motorola/systemui/performance/MainLoopMonitor;->mBlockLoggingFlag:I

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    if-eq v4, v5, :cond_5

    if-eqz v4, :cond_4

    iget-object p0, v1, Lcom/motorola/systemui/performance/MainLoopMonitor;->mMonitorThread:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;

    iget-object p0, p0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;->mTrigger:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;

    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-boolean v3, p0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mRunning:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0

    iget-object p0, v1, Lcom/motorola/systemui/performance/MainLoopMonitor;->mMainLooper:Landroid/os/Looper;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :cond_4
    iget-object p0, v1, Lcom/motorola/systemui/performance/MainLoopMonitor;->mMainLooper:Landroid/os/Looper;

    iget-object p1, v1, Lcom/motorola/systemui/performance/MainLoopMonitor;->mPrinter:Lcom/motorola/systemui/performance/MainLoopMonitor$MyPrinter;

    invoke-virtual {p0, p1}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5
    :goto_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    const-string p2, "MainLoopMonitor:"

    const-string v0, "mBlockLoggingFlag: "

    invoke-static {p1, p2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p0, p0, Lcom/motorola/systemui/performance/MainLoopMonitor;->mBlockLoggingFlag:I

    invoke-static {p2, p0, p1}, Lcom/android/systemui/accessibility/MagnificationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;)V

    return-void
.end method

.method public final start()V
    .locals 4

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "MainLoopMonitor"

    const-string v1, "start"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/performance/MainLoopMonitor;->mMainLooper:Landroid/os/Looper;

    new-instance v0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;

    iget-object v1, p0, Lcom/motorola/systemui/performance/MainLoopMonitor;->mMainLooper:Landroid/os/Looper;

    invoke-direct {v0}, Ljava/lang/Thread;-><init>()V

    new-instance v2, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput v3, v2, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mSession:I

    iput-boolean v3, v2, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mRunning:Z

    new-instance v3, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;

    invoke-direct {v3}, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;-><init>()V

    iput-object v3, v2, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;->mMessageInfo:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$MessageInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;->mTrigger:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread$LooperMonitorTrigger;

    iput-object v1, v0, Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;->mMonitorLooper:Landroid/os/Looper;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/performance/MainLoopMonitor;->mMonitorThread:Lcom/motorola/systemui/performance/MainLoopMonitor$LooperMonitorThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lcom/motorola/systemui/performance/MainLoopMonitor$MyPrinter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/performance/MainLoopMonitor$MyPrinter;->this$0:Lcom/motorola/systemui/performance/MainLoopMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/performance/MainLoopMonitor;->mPrinter:Lcom/motorola/systemui/performance/MainLoopMonitor$MyPrinter;

    iget-object v1, p0, Lcom/motorola/systemui/performance/MainLoopMonitor;->mMainLooper:Landroid/os/Looper;

    invoke-virtual {v1, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    sput-object p0, Lcom/motorola/systemui/performance/MainLoopMonitor;->sMainLoopMonitor:Lcom/motorola/systemui/performance/MainLoopMonitor;

    return-void
.end method
