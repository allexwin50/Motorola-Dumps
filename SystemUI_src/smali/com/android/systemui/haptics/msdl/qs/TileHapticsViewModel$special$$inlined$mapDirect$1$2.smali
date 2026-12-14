.class public final Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $callee$inlined:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;

    iget v7, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;-><init>(Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;

    iget-object p0, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/util/kotlin/WithPrev;

    iget-object v3, p1, Lcom/android/systemui/util/kotlin/WithPrev;->previousValue:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object p1, p1, Lcom/android/systemui/util/kotlin/WithPrev;->newValue:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2;->$callee$inlined:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;

    iget-object v7, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->tileAnimationState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileAnimationState;->IDLE:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileAnimationState;

    if-ne v7, v8, :cond_5

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->tileInteractionState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v7, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileInteractionState;->CLICKED:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileInteractionState;

    if-ne p0, v7, :cond_5

    const/4 p0, 0x2

    if-ne v3, v4, :cond_3

    if-ne p1, p0, :cond_3

    sget-object p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;->TOGGLE_ON:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;

    goto :goto_1

    :cond_3
    if-ne v3, p0, :cond_4

    if-ne p1, v4, :cond_4

    sget-object p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;->TOGGLE_OFF:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;

    goto :goto_1

    :cond_4
    sget-object p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;->NO_HAPTICS:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;

    goto :goto_1

    :cond_5
    sget-object p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;->NO_HAPTICS:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;

    :goto_1
    iput-object v6, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;->I$1:I

    iput p1, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;->I$2:I

    iput v4, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1$1$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    move-object v1, v5

    :cond_6
    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;

    iget v7, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_7

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;->label:I

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;-><init>(Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;->label:I

    if-eqz v7, :cond_9

    if-ne v7, v4, :cond_8

    iget-object p0, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2;->$callee$inlined:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$$ExternalSyntheticLambda0;

    invoke-virtual {p0, p1}, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object v6, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    move-object v1, v5

    :cond_a
    :goto_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
