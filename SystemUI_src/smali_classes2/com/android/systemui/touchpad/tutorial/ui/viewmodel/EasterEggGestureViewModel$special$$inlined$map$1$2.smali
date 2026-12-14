.class public final Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2;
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

    iput p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$Event$StateRestarted;->INSTANCE:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$Event$StateRestarted;

    sget-object v2, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$Event$GestureFinished;->INSTANCE:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$Event$GestureFinished;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;

    iget v9, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;->label:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;-><init>(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;->label:I

    if-eqz v9, :cond_2

    if-ne v9, v5, :cond_1

    iget-object p0, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :goto_1
    move-object v3, v8

    goto :goto_3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$Event;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    move p1, v5

    goto :goto_2

    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v7

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v3, v6

    goto :goto_3

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_1

    :cond_5
    :goto_3
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;

    iget v2, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;->label:I

    and-int v9, v2, v6

    if-eqz v9, :cond_6

    sub-int/2addr v2, v6

    iput v2, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;->label:I

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;->label:I

    if-eqz v6, :cond_8

    if-ne v6, v5, :cond_7

    iget-object p0, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_5

    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Unit;

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    move-object v3, v2

    :cond_9
    :goto_5
    return-object v3

    :pswitch_1
    instance-of v0, p2, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;

    iget v1, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;->label:I

    and-int v2, v1, v6

    if-eqz v2, :cond_a

    sub-int/2addr v1, v6

    iput v1, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;->label:I

    goto :goto_6

    :cond_a
    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;-><init>(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;->label:I

    if-eqz v2, :cond_c

    if-ne v2, v5, :cond_b

    iget-object p0, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_7

    :cond_c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState;

    sget-object v2, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Finished;->INSTANCE:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Finished;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$filter$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    move-object v3, v1

    :cond_d
    :goto_7
    return-object v3

    :pswitch_2
    instance-of v0, p2, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;->label:I

    and-int v9, v1, v6

    if-eqz v9, :cond_e

    sub-int/2addr v1, v6

    iput v1, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_8

    :cond_e
    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object p2, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;->label:I

    if-eqz v6, :cond_10

    if-ne v6, v5, :cond_f

    iget-object p0, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_9

    :cond_10
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState;

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_11

    move-object v3, v1

    :cond_11
    :goto_9
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
