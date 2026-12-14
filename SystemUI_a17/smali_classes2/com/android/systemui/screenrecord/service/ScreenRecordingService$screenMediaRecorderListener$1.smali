.class public final Lcom/android/systemui/screenrecord/service/ScreenRecordingService$screenMediaRecorderListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenrecord/ScreenMediaRecorder$ScreenMediaRecorderListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;


# virtual methods
.method public final onInfo(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$screenMediaRecorderListener$1;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    new-instance p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onErrorListener$1$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onErrorListener$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onErrorListener$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->_recordingDurationMs:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->launchCallbackAction(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onStarted()V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$screenMediaRecorderListener$1;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    new-instance v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda4;-><init>(I)V

    sget-object v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->_recordingDurationMs:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->launchCallbackAction(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->timerJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->accumulatedTimeMs:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->lastStartTime:J

    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/service/ComponentService;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$startTimer$1;

    invoke-direct {v2, p0, v1}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$startTimer$1;-><init>(Lcom/android/systemui/screenrecord/service/ScreenRecordingService;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->timerJob:Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onStopped(II)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$screenMediaRecorderListener$1;->this$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    new-instance v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$screenMediaRecorderListener$1$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$screenMediaRecorderListener$1$$ExternalSyntheticLambda1;->f$0:I

    iput p2, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$screenMediaRecorderListener$1$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->_recordingDurationMs:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->launchCallbackAction(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->timerJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->accumulatedTimeMs:J

    iput-wide v0, p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->lastStartTime:J

    sget-object p0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->_recordingDurationMs:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
