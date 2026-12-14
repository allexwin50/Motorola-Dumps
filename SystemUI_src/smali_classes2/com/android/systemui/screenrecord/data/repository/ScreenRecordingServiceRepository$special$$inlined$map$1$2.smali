.class public final Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;

    iget v7, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;-><init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v5, :cond_1

    iget-object p0, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/user/data/model/SelectedUserModel;

    iget-object p1, p1, Lcom/android/systemui/user/data/model/SelectedUserModel;->userInfo:Landroid/content/pm/UserInfo;

    iget p1, p1, Landroid/content/pm/UserInfo;->id:I

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$4$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;

    iget v7, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_4

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;->label:I

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;-><init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p2, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;->label:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    iget-object p0, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :goto_3
    move-object v1, v6

    goto :goto_5

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    instance-of p2, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;

    if-eqz p2, :cond_7

    move v3, v5

    goto :goto_4

    :cond_7
    instance-of p2, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    const/4 v3, 0x2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    instance-of p2, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;

    if-eqz p2, :cond_9

    move v3, v2

    goto :goto_4

    :cond_9
    instance-of p2, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Paused;

    if-eqz p2, :cond_a

    goto :goto_4

    :cond_a
    instance-of p1, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$PausedStarting;

    if-eqz p1, :cond_b

    const/4 v3, 0x3

    :goto_4
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_c

    move-object v1, v4

    goto :goto_5

    :cond_b
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_3

    :cond_c
    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;

    iget v7, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_d

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;->label:I

    goto :goto_6

    :cond_d
    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;->label:I

    if-eqz v7, :cond_f

    if-ne v7, v5, :cond_e

    iget-object p0, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :goto_7
    move-object v1, v6

    goto :goto_9

    :cond_f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    instance-of p2, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;

    if-eqz p2, :cond_10

    new-instance p2, Lcom/android/systemui/screenrecord/data/model/ScreenRecordModel$Starting;

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;

    iget-wide v7, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;->untilStarted:J

    invoke-static {v7, v8}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v7

    invoke-direct {p2, v7, v8}, Lcom/android/systemui/screenrecord/data/model/ScreenRecordModel$Starting;-><init>(J)V

    goto :goto_8

    :cond_10
    instance-of p2, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    if-eqz p2, :cond_11

    sget-object p2, Lcom/android/systemui/screenrecord/data/model/ScreenRecordModel$Recording;->INSTANCE:Lcom/android/systemui/screenrecord/data/model/ScreenRecordModel$Recording;

    goto :goto_8

    :cond_11
    instance-of p2, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;

    if-eqz p2, :cond_12

    sget-object p2, Lcom/android/systemui/screenrecord/data/model/ScreenRecordModel$DoingNothing;->INSTANCE:Lcom/android/systemui/screenrecord/data/model/ScreenRecordModel$DoingNothing;

    goto :goto_8

    :cond_12
    instance-of p2, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$PausedStarting;

    if-eqz p2, :cond_13

    new-instance p2, Lcom/android/systemui/screenrecord/data/model/ScreenRecordModel$Starting;

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$PausedStarting;

    iget-wide v7, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$PausedStarting;->untilStarted:J

    invoke-static {v7, v8}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v7

    invoke-direct {p2, v7, v8}, Lcom/android/systemui/screenrecord/data/model/ScreenRecordModel$Starting;-><init>(J)V

    goto :goto_8

    :cond_13
    instance-of p1, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Paused;

    if-eqz p1, :cond_14

    sget-object p2, Lcom/android/systemui/screenrecord/data/model/ScreenRecordModel$Pausing;->INSTANCE:Lcom/android/systemui/screenrecord/data/model/ScreenRecordModel$Pausing;

    :goto_8
    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_15

    move-object v1, v4

    goto :goto_9

    :cond_14
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_7

    :cond_15
    :goto_9
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_16

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;->label:I

    goto :goto_a

    :cond_16
    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p2, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_18

    if-ne v7, v5, :cond_17

    iget-object p0, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_c

    :cond_17
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_c

    :cond_18
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/screenrecord/service/IScreenRecordingService;

    if-eqz p1, :cond_19

    new-instance p2, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingService;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$RecordingService;->service:Lcom/android/systemui/screenrecord/service/IScreenRecordingService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_b

    :cond_19
    move-object p2, v6

    :goto_b
    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1a

    move-object v1, v4

    :cond_1a
    :goto_c
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
