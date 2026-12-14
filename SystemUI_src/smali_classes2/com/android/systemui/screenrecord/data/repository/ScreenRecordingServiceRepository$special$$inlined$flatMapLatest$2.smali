.class public final Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;-><init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;->L$1:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    instance-of v4, v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object v4, v4, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->logger:Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;

    move-object v7, v2

    check-cast v7, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;

    iget-object v8, v7, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->parameters:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    iget-wide v9, v7, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->untilStarted:J

    iget-object v4, v4, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v11, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v12, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger$$ExternalSyntheticLambda0;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v14, "ScreenRecording"

    invoke-virtual {v4, v14, v11, v12, v6}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v11

    iget-object v12, v8, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    if-eqz v12, :cond_2

    iget v12, v12, Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;->taskId:I

    goto :goto_0

    :cond_2
    const/4 v12, -0x1

    :goto_0
    move-object v14, v11

    check-cast v14, Lcom/android/systemui/log/LogMessageImpl;

    iput v12, v14, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    iget-object v12, v8, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    move-object v14, v11

    check-cast v14, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v12, v14, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    iget v12, v8, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->displayId:I

    iput v12, v14, Lcom/android/systemui/log/LogMessageImpl;->int2:I

    iget-boolean v8, v8, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowTaps:Z

    iput-boolean v8, v14, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    invoke-static {v9, v10}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v8

    iput-wide v8, v14, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    invoke-virtual {v4, v11}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-wide v7, v7, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->untilStarted:J

    new-instance v4, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;

    iget-object v9, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;->$status:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    iput-object v9, v4, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;

    invoke-direct {v10, v13}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;-><init>(I)V

    iput-object v9, v10, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;->this$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;->$status:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-wide v16, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt;->startingStatusUpdateInterval:J

    new-instance v15, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;

    const/16 v22, 0x0

    move-object/from16 v20, v4

    move-wide/from16 v18, v7

    move-object/from16 v21, v10

    invoke-direct/range {v15 .. v22}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;-><init>(JJLcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object v2

    :goto_1
    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;->label:I

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
