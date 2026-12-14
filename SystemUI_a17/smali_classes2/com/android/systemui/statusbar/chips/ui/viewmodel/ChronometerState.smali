.class public final Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public chronometer:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

.field public currentTimeText$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public elapsedRealtimeMillis$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

.field public formatter:Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;

.field public timeSource:Lcom/android/systemui/util/time/SystemClockImpl;


# virtual methods
.method public final currentValue()Ljava/time/Duration;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;->chronometer:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

    instance-of v1, v0, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;->elapsedRealtimeMillis$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v1

    check-cast v0, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;

    iget-object v3, v0, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;->eventTime:Lcom/android/systemui/statusbar/chips/ui/model/EventTime;

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;->timeSource:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v3, p0}, Lcom/android/systemui/statusbar/chips/ui/model/EventTime;->asElapsedRealtime(Lcom/android/systemui/util/time/SystemClockImpl;)J

    move-result-wide v3

    iget-boolean p0, v0, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;->isCountdown:Z

    if-eqz p0, :cond_0

    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    const-string p0, "Unknown Chronometer type: "

    invoke-static {v0, p0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final run(Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 10

    instance-of v0, p2, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$run$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$run$1;

    iget v1, v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$run$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$run$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$run$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$run$1;-><init>(Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$run$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$run$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$run$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/time/Duration;

    iget-object p1, v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$run$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object p2, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;->timeSource:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object p2, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;->elapsedRealtimeMillis$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {p2, v4, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;->currentValue()Ljava/time/Duration;

    move-result-object p2

    iget-object v2, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState;->formatter:Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;

    iget v2, v2, Lcom/android/systemui/statusbar/chips/ui/viewmodel/Formatter$Adaptive;->$r8$classId:I

    packed-switch v2, :pswitch_data_0

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v2

    goto :goto_2

    :pswitch_0
    invoke-static {p2}, Landroid/widget/ChronometerAdaptiveFormat;->getTickPeriod(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v2

    :goto_2
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v4

    iget-boolean v2, p1, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;->isCountdown:Z

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    rem-long/2addr v6, v4

    const-wide/16 v8, 0x0

    cmp-long p2, v6, v8

    if-gtz p2, :cond_5

    add-long/2addr v6, v4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    rem-long/2addr v6, v4

    sub-long v6, v4, v6

    :cond_5
    :goto_3
    const-wide/16 v8, 0x3

    add-long/2addr v8, v6

    iput-object p1, v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$run$1;->L$0:Ljava/lang/Object;

    const/4 p2, 0x0

    iput-object p2, v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$run$1;->L$1:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$run$1;->J$0:J

    iput-wide v6, v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$run$1;->J$1:J

    iput v3, v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChronometerState$run$1;->label:I

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
