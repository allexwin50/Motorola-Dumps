.class final Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;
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
.field public final synthetic $duration:J

.field public final synthetic $intervalDuration:J

.field public final synthetic $onFinished:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;

.field public final synthetic $onTick:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;

.field J$0:J

.field J$1:J

.field J$2:J

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(JJLcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->$intervalDuration:J

    iput-wide p3, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->$duration:J

    iput-object p5, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->$onTick:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;

    iput-object p6, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->$onFinished:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;

    iget-wide v1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->$intervalDuration:J

    iget-wide v3, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->$duration:J

    iget-object v5, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->$onTick:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;

    iget-object v6, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->$onFinished:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;-><init>(JJLcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    iget-wide v8, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->J$1:J

    iget-wide v10, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-wide v8, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->J$1:J

    iget-wide v10, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->J$0:J

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v8, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->$intervalDuration:J

    invoke-static {v8, v9}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v8

    iget-wide v10, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->$duration:J

    invoke-static {v10, v11}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v10

    move-wide v14, v10

    move-wide v10, v8

    move-wide v8, v14

    :cond_4
    :goto_0
    const-wide/16 v12, 0x0

    cmp-long v3, v8, v12

    if-lez v3, :cond_7

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->$onTick:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;

    sget v12, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object v12, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v8, v9, v12}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v12

    invoke-static {v12, v13}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v1, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->L$0:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->J$0:J

    iput-wide v8, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->J$1:J

    iput v7, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->label:I

    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    cmp-long v3, v8, v10

    if-lez v3, :cond_6

    move-wide v12, v10

    goto :goto_2

    :cond_6
    move-wide v12, v8

    :goto_2
    sub-long/2addr v8, v12

    iput-object v1, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->L$0:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->J$0:J

    iput-wide v8, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->J$1:J

    iput-wide v12, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->J$2:J

    iput v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->label:I

    invoke-static {v12, v13, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_7
    iget-object v3, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->$onTick:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;

    sget v6, Lkotlin/time/Duration;->$r8$clinit:I

    const/4 v6, 0x0

    sget-object v7, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v6, v7}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/time/Duration;->box-impl(J)Lkotlin/time/Duration;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v4, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->L$0:Ljava/lang/Object;

    iput-wide v10, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->J$0:J

    iput-wide v8, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->J$1:J

    iput v5, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->label:I

    invoke-interface {v1, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_3
    return-object v2

    :cond_8
    :goto_4
    iget-object v0, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepositoryKt$countDownFlow$1;->$onFinished:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;

    invoke-virtual {v0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$status$1$2;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
