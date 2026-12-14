.class public final Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2;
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

    iput p1, p0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2;->$r8$classId:I

    const/high16 v1, 0x44160000    # 600.0f

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;

    iget v8, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;->label:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;-><init>(Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;->label:I

    if-eqz v8, :cond_2

    if-ne v8, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Landroid/content/res/Configuration;

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float p1, p1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_3

    move p1, v4

    goto :goto_1

    :cond_3
    move p1, v6

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$7$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    move-object v2, v5

    :cond_4
    :goto_2
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;

    iget v1, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_5

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;->label:I

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;-><init>(Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;->label:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    iget-object p0, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_5

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Landroid/content/res/Configuration;

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    int-to-float p1, p1

    const/high16 p2, 0x44870000    # 1080.0f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_8

    move p1, v4

    goto :goto_4

    :cond_8
    move p1, v6

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$6$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    move-object v2, v1

    :cond_9
    :goto_5
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;

    iget v8, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    and-int v9, v8, v5

    if-eqz v9, :cond_a

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    goto :goto_6

    :cond_a
    new-instance v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;-><init>(Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    if-eqz v8, :cond_c

    if-ne v8, v4, :cond_b

    iget-object p0, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_8

    :cond_c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Landroid/content/res/Configuration;

    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    int-to-float p1, p1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_d

    move p1, v4

    goto :goto_7

    :cond_d
    move p1, v6

    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$5$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    move-object v2, v5

    :cond_e
    :goto_8
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;

    iget v1, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_f

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    goto :goto_9

    :cond_f
    new-instance v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;-><init>(Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    if-eqz v5, :cond_11

    if-ne v5, v4, :cond_10

    iget-object p0, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a

    :cond_10
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_a

    :cond_11
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Landroid/view/DisplayInfo;

    new-instance p2, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/view/DisplayInfo;->getNaturalWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/DisplayInfo;->getNaturalHeight()I

    move-result p1

    invoke-direct {p2, v3, p1}, Landroid/util/Size;-><init>(II)V

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$4$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_12

    move-object v2, v1

    :cond_12
    :goto_a
    return-object v2

    :pswitch_3
    instance-of v0, p2, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_13

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    goto :goto_b

    :cond_13
    new-instance v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_b
    iget-object p2, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    if-eqz v5, :cond_15

    if-ne v5, v4, :cond_14

    iget-object p0, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_e

    :cond_14
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_e

    :cond_15
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    sget-object p2, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;->REAR_DISPLAY:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    if-eq p1, p2, :cond_17

    sget-object p2, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;->REAR_DISPLAY_OUTER_DEFAULT:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    if-ne p1, p2, :cond_16

    goto :goto_c

    :cond_16
    move p1, v6

    goto :goto_d

    :cond_17
    :goto_c
    move p1, v4

    :goto_d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/display/data/repository/DisplayStateRepositoryImpl$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_18

    move-object v2, v1

    :cond_18
    :goto_e
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
