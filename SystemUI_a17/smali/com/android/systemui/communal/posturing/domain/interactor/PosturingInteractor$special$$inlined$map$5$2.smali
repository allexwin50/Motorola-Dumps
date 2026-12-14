.class public final Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2;->this$0:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;

    iget-object v0, v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->posturedSmoothed:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    instance-of v1, p2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;

    iget v2, v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;-><init>(Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/communal/posturing/domain/model/AggregatedConfidenceState;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/communal/posturing/domain/model/AggregatedConfidenceState;

    sget v3, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->$r8$clinit:I

    iget-wide v6, p2, Lcom/android/systemui/communal/posturing/domain/model/AggregatedConfidenceState;->avgConfidence:D

    iget-object v3, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/communal/posturing/shared/model/PosturedState;

    invoke-interface {v3}, Lcom/android/systemui/communal/posturing/shared/model/PosturedState;->isStationary()Z

    move-result v3

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3f4ccccd    # 0.8f

    if-eqz v3, :cond_3

    move v3, v8

    goto :goto_1

    :cond_3
    move v3, v9

    :goto_1
    float-to-double v10, v3

    cmpl-double v3, v6, v10

    const/4 v6, 0x0

    if-ltz v3, :cond_4

    move v3, v5

    goto :goto_2

    :cond_4
    move v3, v6

    :goto_2
    iget-wide v10, p1, Lcom/android/systemui/communal/posturing/domain/model/AggregatedConfidenceState;->avgConfidence:D

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/communal/posturing/shared/model/PosturedState;

    invoke-interface {v0}, Lcom/android/systemui/communal/posturing/shared/model/PosturedState;->getInOrientation()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    move v8, v9

    :goto_3
    float-to-double v7, v8

    cmpl-double v0, v10, v7

    if-ltz v0, :cond_6

    move v0, v5

    goto :goto_4

    :cond_6
    move v0, v6

    :goto_4
    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    sget-object p1, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$Postured;->INSTANCE:Lcom/android/systemui/communal/posturing/shared/model/PosturedState$Postured;

    goto :goto_5

    :cond_7
    iget p2, p2, Lcom/android/systemui/communal/posturing/domain/model/AggregatedConfidenceState;->latestConfidence:F

    cmpl-float p2, p2, v9

    if-ltz p2, :cond_8

    iget p1, p1, Lcom/android/systemui/communal/posturing/domain/model/AggregatedConfidenceState;->latestConfidence:F

    cmpl-float p1, p1, v9

    if-ltz p1, :cond_8

    new-instance p1, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p1, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;->isStationary:Z

    iput-boolean v0, p1, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$MayBePostured;->inOrientation:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_5

    :cond_8
    new-instance p1, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$NotPostured;

    invoke-direct {p1, v3, v0}, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$NotPostured;-><init>(ZZ)V

    :goto_5
    iput-object v4, v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    iput v6, v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;->I$0:I

    iput v5, v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5$2$1;->label:I

    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    return-object v2

    :cond_9
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
