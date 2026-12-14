.class public final Lcom/android/systemui/util/service/PersistentConnectionManager$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/util/service/ObservableServiceConnection$Callback;


# instance fields
.field public mStartTime:J

.field public synthetic this$0:Lcom/android/systemui/util/service/PersistentConnectionManager;


# virtual methods
.method public final onConnected(Lcom/android/systemui/dreams/homecontrols/service/HomeControlsRemoteProxy;)V
    .locals 2

    iget-object p1, p0, Lcom/android/systemui/util/service/PersistentConnectionManager$2;->this$0:Lcom/android/systemui/util/service/PersistentConnectionManager;

    iget-object p1, p1, Lcom/android/systemui/util/service/PersistentConnectionManager;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/util/service/PersistentConnectionManager$2;->mStartTime:J

    return-void
.end method

.method public final onDisconnected(I)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/util/service/PersistentConnectionManager$2;->this$0:Lcom/android/systemui/util/service/PersistentConnectionManager;

    iget v1, v0, Lcom/android/systemui/util/service/PersistentConnectionManager;->mMinConnectionDuration:I

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    return-void

    :cond_0
    iget-wide v3, p0, Lcom/android/systemui/util/service/PersistentConnectionManager$2;->mStartTime:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    const-string v3, "PersistentConnManager"

    if-gtz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onDisconnected called with invalid connection start time: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/android/systemui/util/service/PersistentConnectionManager$2;->mStartTime:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object p1, v0, Lcom/android/systemui/util/service/PersistentConnectionManager;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/android/systemui/util/service/PersistentConnectionManager$2;->mStartTime:J

    sub-long/2addr v4, v6

    long-to-float p1, v4

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lcom/android/systemui/util/service/PersistentConnectionManager$2;->mStartTime:J

    int-to-float p0, v1

    cmpl-float p0, p1, p0

    if-lez p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "immediately reconnecting since service was connected for "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, "ms which is longer than the min duration of "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "ms"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "ConnectionReasonMinDurationMet"

    iget-object p1, v0, Lcom/android/systemui/util/service/PersistentConnectionManager;->mConnectionReasonLogger:Lcom/android/app/tracing/TraceStateLogger;

    invoke-virtual {p1, p0}, Lcom/android/app/tracing/TraceStateLogger;->log(Ljava/lang/String;)V

    const/4 p0, 0x0

    iput p0, v0, Lcom/android/systemui/util/service/PersistentConnectionManager;->mReconnectAttempts:I

    iget-object p0, v0, Lcom/android/systemui/util/service/PersistentConnectionManager;->mConnection:Lcom/android/systemui/util/service/ObservableServiceConnection;

    iget-object p1, p0, Lcom/android/systemui/util/service/ObservableServiceConnection;->mBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2}, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/util/service/ObservableServiceConnection$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/util/service/ObservableServiceConnection;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/util/service/PersistentConnectionManager;->mCurrentReconnectCancelable:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;->run()V

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/android/systemui/util/service/PersistentConnectionManager;->mCurrentReconnectCancelable:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    :cond_3
    iget p0, v0, Lcom/android/systemui/util/service/PersistentConnectionManager;->mReconnectAttempts:I

    iget p1, v0, Lcom/android/systemui/util/service/PersistentConnectionManager;->mMaxReconnectAttempts:I

    if-lt p0, p1, :cond_4

    const-string p0, "exceeded max connection attempts."

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    iget p1, v0, Lcom/android/systemui/util/service/PersistentConnectionManager;->mBaseReconnectDelayMs:I

    int-to-float p1, p1

    invoke-static {p1, p0}, Ljava/lang/Math;->scalb(FI)F

    move-result p0

    float-to-long p0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "scheduling connection attempt in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "milliseconds"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v0, Lcom/android/systemui/util/service/PersistentConnectionManager;->mBgExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    iget-object v2, v0, Lcom/android/systemui/util/service/PersistentConnectionManager;->mConnectRunnable:Lcom/android/systemui/util/service/PersistentConnectionManager$1;

    invoke-interface {v1, v2, p0, p1}, Lcom/android/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;J)Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    move-result-object p0

    iput-object p0, v0, Lcom/android/systemui/util/service/PersistentConnectionManager;->mCurrentReconnectCancelable:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    iget p0, v0, Lcom/android/systemui/util/service/PersistentConnectionManager;->mReconnectAttempts:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Lcom/android/systemui/util/service/PersistentConnectionManager;->mReconnectAttempts:I

    return-void
.end method
