.class public final Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;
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

    iput p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string p2, ","

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x6

    invoke-static {p1, p2, v3}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    const-string p2, "battery"

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$8$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_6

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;->label:I

    goto :goto_2

    :cond_6
    new-instance v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;->label:I

    if-eqz v7, :cond_8

    if-ne v7, v4, :cond_7

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isStateUnknown:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$7$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    move-object v1, v5

    :cond_9
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_a

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;->label:I

    goto :goto_4

    :cond_a
    new-instance v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;->label:I

    if-eqz v7, :cond_c

    if-ne v7, v4, :cond_b

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-object p1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->level:Ljava/lang/Integer;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$6$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_d

    move-object v1, v5

    :cond_d
    :goto_5
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_e

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    goto :goto_6

    :cond_e
    new-instance v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    if-eqz v7, :cond_10

    if-ne v7, v4, :cond_f

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_7

    :cond_10
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isIncompatibleCharging:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_11

    move-object v1, v5

    :cond_11
    :goto_7
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_12

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    goto :goto_8

    :cond_12
    new-instance v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object p2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    if-eqz v7, :cond_14

    if-ne v7, v4, :cond_13

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :cond_13
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_9

    :cond_14
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isBatteryDefenderEnabled:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_15

    move-object v1, v5

    :cond_15
    :goto_9
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_16

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    goto :goto_a

    :cond_16
    new-instance v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    if-eqz v7, :cond_18

    if-ne v7, v4, :cond_17

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_b

    :cond_18
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_19

    move-object v1, v5

    :cond_19
    :goto_b
    return-object v1

    :pswitch_5
    instance-of v0, p2, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_1a

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_1a

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;->label:I

    goto :goto_c

    :cond_1a
    new-instance v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;->label:I

    if-eqz v7, :cond_1c

    if-ne v7, v4, :cond_1b

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_d

    :cond_1c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPowerSaveEnabled:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_1d

    move-object v1, v5

    :cond_1d
    :goto_d
    return-object v1

    :pswitch_6
    instance-of v0, p2, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_1e

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    goto :goto_e

    :cond_1e
    new-instance v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object p2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_20

    if-ne v7, v4, :cond_1f

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1f
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_f

    :cond_20
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPluggedIn:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_21

    move-object v1, v5

    :cond_21
    :goto_f
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
