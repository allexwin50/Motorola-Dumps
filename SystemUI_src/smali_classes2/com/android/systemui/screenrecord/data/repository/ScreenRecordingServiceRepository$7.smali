.class final Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$7;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$7;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$7;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$7;-><init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$7;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingContext;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$7;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingContext;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$7;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$7;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object p1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->logger:Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->screenRecordUxController:Lcom/android/systemui/screenrecord/ScreenRecordUxController;

    iget-object v1, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingContext;->service:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingService;

    iget-object v3, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingContext;->status:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    if-eqz v1, :cond_a

    iget-object v4, v1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingService;->service:Lcom/android/systemui/screenrecord/service/IScreenRecordingService;

    instance-of v5, v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    const-string v6, "ScreenRecording"

    if-eqz v5, :cond_5

    check-cast v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    iget-object v3, v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;->parameters:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    iget-boolean v5, v1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingService;->isRecording:Z

    if-eqz v5, :cond_2

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    invoke-interface {v4, v3}, Lcom/android/systemui/screenrecord/service/IScreenRecordingService;->updateParameters(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    :cond_0
    iget-object p0, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingContext;->service:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingService;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingService;->service:Lcom/android/systemui/screenrecord/service/IScreenRecordingService;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/android/systemui/screenrecord/service/IScreenRecordingService;->resumeRecording()V

    goto/16 :goto_1

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4, v3}, Lcom/android/systemui/screenrecord/service/IScreenRecordingService;->startRecording(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingService;->isRecording:Z

    check-cast p0, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;->recordingController:Lcom/android/systemui/screenrecord/RecordingController;

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenrecord/RecordingController;->updateState$1(Z)V

    iget-object p0, p1, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object p1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v0, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, v6, p1, v0, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p1

    iget-object v0, v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;->taskId:I

    goto :goto_0

    :cond_4
    const/4 v0, -0x1

    :goto_0
    move-object v1, p1

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput v0, v1, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    iget-object v0, v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v0, v1, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    iget v0, v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->displayId:I

    iput v0, v1, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    iget-boolean v0, v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowTaps:Z

    iput-boolean v0, v1, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    invoke-virtual {p0, p1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    goto :goto_1

    :cond_5
    instance-of v0, v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Paused;

    if-eqz v0, :cond_6

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/android/systemui/screenrecord/service/IScreenRecordingService;->pauseRecording()V

    goto :goto_1

    :cond_6
    instance-of v0, v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$PausedStarting;

    if-nez v0, :cond_a

    instance-of v0, v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;

    iget v0, v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;->reason:I

    if-eqz v4, :cond_7

    invoke-interface {v4, v0}, Lcom/android/systemui/screenrecord/service/IScreenRecordingService;->stopRecording(I)V

    :cond_7
    const/4 v3, 0x0

    iput-boolean v3, v1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingService;->isRecording:Z

    check-cast p0, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;->recordingController:Lcom/android/systemui/screenrecord/RecordingController;

    invoke-virtual {p0, v3}, Lcom/android/systemui/screenrecord/RecordingController;->updateState$1(Z)V

    iget-object p0, p1, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object p1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v1, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger$$ExternalSyntheticLambda0;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, v6, p1, v1, v2}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput v0, v1, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {p0, p1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    goto :goto_1

    :cond_8
    instance-of p0, v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;

    if-eqz p0, :cond_9

    goto :goto_1

    :cond_9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_a
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
