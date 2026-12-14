.class public final Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $keyguardEnabledInteractor$inlined:Lcom/android/systemui/keyguard/domain/interactor/KeyguardEnabledInteractor;

.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;

    iget v8, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->label:I

    and-int v9, v8, v3

    if-eqz v9, :cond_0

    sub-int/2addr v8, v3

    iput v8, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->label:I

    if-eqz v8, :cond_3

    if-eq v8, v4, :cond_2

    if-ne v8, v5, :cond_1

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_3

    :cond_2
    iget v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->I$0:I

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$2:Ljava/lang/Object;

    iget-object v2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v2, p1

    check-cast v2, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;->$keyguardEnabledInteractor$inlined:Lcom/android/systemui/keyguard/domain/interactor/KeyguardEnabledInteractor;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$5:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->I$0:I

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->I$1:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->label:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardEnabledInteractor;->isKeyguardEnabledAndNotSuppressed(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->L$5:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$5$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    :goto_2
    move-object v1, v3

    :cond_5
    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;

    iget v8, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->label:I

    and-int v9, v8, v3

    if-eqz v9, :cond_6

    sub-int/2addr v8, v3

    iput v8, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->label:I

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->label:I

    if-eqz v8, :cond_9

    if-eq v8, v4, :cond_8

    if-ne v8, v5, :cond_7

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_7

    :cond_8
    iget v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->I$0:I

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$2:Ljava/lang/Object;

    iget-object v2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v2, p1

    check-cast v2, Lcom/android/systemui/keyguard/domain/interactor/ShowWhileAwakeReason;

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2;->$keyguardEnabledInteractor$inlined:Lcom/android/systemui/keyguard/domain/interactor/KeyguardEnabledInteractor;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$5:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->I$0:I

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->I$1:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->label:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardEnabledInteractor;->isKeyguardEnabledAndNotSuppressed(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_a

    goto :goto_6

    :cond_a
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->L$5:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardShowWhileAwakeInteractor$special$$inlined$filter$4$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_b

    :goto_6
    move-object v1, v3

    :cond_b
    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
