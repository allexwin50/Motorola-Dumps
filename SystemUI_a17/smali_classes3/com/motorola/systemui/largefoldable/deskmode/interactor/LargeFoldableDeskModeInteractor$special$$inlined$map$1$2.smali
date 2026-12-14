.class public final Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2;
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

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;

    iget v7, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v3, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Runnable;

    if-nez p1, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v5

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$showNotification$lambda$2$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    move-object v1, v4

    :cond_4
    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;

    iget v7, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_5

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;->label:I

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;-><init>(Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;->label:I

    if-eqz v7, :cond_7

    if-ne v7, v3, :cond_6

    iget-object p0, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Horizon BurnIn x: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", y: "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object v6, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;->I$0:I

    iput v3, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$setUpLogging$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_4
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;

    iget v7, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_9

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;->label:I

    goto :goto_5

    :cond_9
    new-instance v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p2, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_b

    if-ne v7, v3, :cond_a

    iget-object p0, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_7

    :cond_b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p2, :cond_c

    if-eqz p1, :cond_c

    move p1, v3

    goto :goto_6

    :cond_c
    move p1, v5

    :goto_6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_d

    move-object v1, v4

    :cond_d
    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
