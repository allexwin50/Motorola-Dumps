.class public final Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;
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

    iput p1, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;->$r8$classId:I

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x0

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v8, -0x80000000

    const/4 v9, 0x1

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;

    iget v4, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;->label:I

    and-int v11, v4, v8

    if-eqz v11, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;-><init>(Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;->label:I

    if-eqz v8, :cond_2

    if-ne v8, v9, :cond_1

    iget-object v0, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v1, Lcom/android/systemui/communal/posturing/shared/model/PosturedState;

    instance-of v1, v1, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;->I$0:I

    iput v9, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$6$2$1;->label:I

    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    move-object v5, v4

    :cond_3
    :goto_1
    return-object v5

    :pswitch_0
    instance-of v3, v2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;

    iget v4, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;->label:I

    and-int v11, v4, v8

    if-eqz v11, :cond_4

    sub-int/2addr v4, v8

    iput v4, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;->label:I

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;-><init>(Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object v2, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;->label:I

    if-eqz v8, :cond_6

    if-ne v8, v9, :cond_5

    iget-object v0, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v7}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v1, Lcom/android/systemui/communal/posturing/data/model/PositionState;

    iget-object v1, v1, Lcom/android/systemui/communal/posturing/data/model/PositionState;->postured:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;->I$0:I

    iput v9, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$4$2$1;->label:I

    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    move-object v5, v4

    :cond_7
    :goto_3
    return-object v5

    :pswitch_1
    instance-of v3, v2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;

    iget v4, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;->label:I

    and-int v11, v4, v8

    if-eqz v11, :cond_8

    sub-int/2addr v4, v8

    iput v4, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;->label:I

    goto :goto_4

    :cond_8
    new-instance v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;-><init>(Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object v2, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;->label:I

    if-eqz v8, :cond_a

    if-ne v8, v9, :cond_9

    iget-object v0, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {v7}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_5

    :cond_a
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v1, Lcom/android/systemui/communal/posturing/data/model/PositionState;

    iget-object v1, v1, Lcom/android/systemui/communal/posturing/data/model/PositionState;->stationary:Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;->I$0:I

    iput v9, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$3$2$1;->label:I

    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    move-object v5, v4

    :cond_b
    :goto_5
    return-object v5

    :pswitch_2
    instance-of v3, v2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;

    iget v11, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;->label:I

    and-int v12, v11, v8

    if-eqz v12, :cond_c

    sub-int/2addr v11, v8

    iput v11, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;->label:I

    goto :goto_6

    :cond_c
    new-instance v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v2, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v11, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;->label:I

    if-eqz v11, :cond_e

    if-ne v11, v9, :cond_d

    iget-object v0, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    invoke-static {v7}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_7

    :cond_e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v1, Lkotlin/Unit;

    invoke-static {v4}, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Negative;->box-impl(F)Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Negative;

    move-result-object v1

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;->I$0:I

    iput v9, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$2$2$1;->label:I

    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_f

    move-object v5, v8

    :cond_f
    :goto_7
    return-object v5

    :pswitch_3
    instance-of v3, v2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;

    if-eqz v3, :cond_10

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;

    iget v4, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;->label:I

    and-int v11, v4, v8

    if-eqz v11, :cond_10

    sub-int/2addr v4, v8

    iput v4, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;->label:I

    goto :goto_8

    :cond_10
    new-instance v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object v2, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;->label:I

    if-eqz v8, :cond_12

    if-ne v8, v9, :cond_11

    iget-object v0, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_11
    invoke-static {v7}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v5, v10

    goto/16 :goto_c

    :cond_12
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v1, Ljava/util/List;

    new-instance v2, Lcom/android/systemui/communal/posturing/domain/model/AggregatedConfidenceState;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/systemui/communal/posturing/domain/model/AggregatedConfidenceState;->rawWindow:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v7, v11

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    instance-of v14, v13, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Negative;

    if-eqz v14, :cond_14

    goto :goto_a

    :cond_14
    invoke-interface {v13}, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;->getConfidence()F

    move-result v13

    float-to-double v13, v13

    add-double/2addr v7, v13

    goto :goto_9

    :cond_15
    iget-object v1, v2, Lcom/android/systemui/communal/posturing/domain/model/AggregatedConfidenceState;->rawWindow:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v11, v1

    div-double v13, v7, v11

    const-wide/16 v15, 0x0

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v13 .. v18}, Lkotlin/ranges/RangesKt;->coerceIn(DDD)D

    move-result-wide v11

    :goto_a
    iput-wide v11, v2, Lcom/android/systemui/communal/posturing/domain/model/AggregatedConfidenceState;->avgConfidence:D

    iget-object v1, v2, Lcom/android/systemui/communal/posturing/domain/model/AggregatedConfidenceState;->rawWindow:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    const/4 v7, 0x0

    if-eqz v1, :cond_17

    instance-of v8, v1, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Negative;

    if-eqz v8, :cond_16

    goto :goto_b

    :cond_16
    invoke-interface {v1}, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;->getConfidence()F

    move-result v7

    :cond_17
    :goto_b
    iput v7, v2, Lcom/android/systemui/communal/posturing/domain/model/AggregatedConfidenceState;->latestConfidence:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;->I$0:I

    iput v9, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$map$1$2$1;->label:I

    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_18

    move-object v5, v4

    :cond_18
    :goto_c
    return-object v5

    :pswitch_4
    instance-of v3, v2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;

    iget v4, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;->label:I

    and-int v11, v4, v8

    if-eqz v11, :cond_19

    sub-int/2addr v4, v8

    iput v4, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;->label:I

    goto :goto_d

    :cond_19
    new-instance v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;-><init>(Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object v2, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;->label:I

    if-eqz v8, :cond_1b

    if-ne v8, v9, :cond_1a

    iget-object v0, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1a
    invoke-static {v7}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_e

    :cond_1b
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel;

    instance-of v2, v2, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Unknown;

    if-nez v2, :cond_1c

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;->I$0:I

    iput v9, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$$inlined$filterNot$1$2$1;->label:I

    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    move-object v5, v4

    :cond_1c
    :goto_e
    return-object v5

    :pswitch_5
    instance-of v3, v2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;

    if-eqz v3, :cond_1d

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;

    iget v11, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;->label:I

    and-int v12, v11, v8

    if-eqz v12, :cond_1d

    sub-int/2addr v11, v8

    iput v11, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;->label:I

    goto :goto_f

    :cond_1d
    new-instance v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object v2, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v11, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;->label:I

    if-eqz v11, :cond_1f

    if-ne v11, v9, :cond_1e

    iget-object v0, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1e
    invoke-static {v7}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_10

    :cond_1f
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v1, Lkotlin/Unit;

    invoke-static {v4}, Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Negative;->box-impl(F)Lcom/android/systemui/communal/posturing/shared/model/ConfidenceLevel$Negative;

    move-result-object v1

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v6, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;->I$0:I

    iput v9, v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1$2$1;->label:I

    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_20

    move-object v5, v8

    :cond_20
    :goto_10
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
