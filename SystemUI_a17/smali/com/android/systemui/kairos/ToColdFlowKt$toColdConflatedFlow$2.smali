.class final Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $nameData:Lcom/android/systemui/kairos/util/NameData;

.field public final synthetic $network:Lcom/android/systemui/kairos/KairosNetwork;

.field public final synthetic $this_toColdConflatedFlow:Lcom/android/systemui/kairos/State;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/KairosNetwork;Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->$network:Lcom/android/systemui/kairos/KairosNetwork;

    iput-object p2, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->$nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object p3, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->$this_toColdConflatedFlow:Lcom/android/systemui/kairos/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;

    iget-object v1, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->$network:Lcom/android/systemui/kairos/KairosNetwork;

    iget-object v2, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->$nameData:Lcom/android/systemui/kairos/util/NameData;

    iget-object p0, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->$this_toColdConflatedFlow:Lcom/android/systemui/kairos/State;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;-><init>(Lcom/android/systemui/kairos/KairosNetwork;Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->$network:Lcom/android/systemui/kairos/KairosNetwork;

    iget-object v2, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->$nameData:Lcom/android/systemui/kairos/util/NameData;

    iget-object v5, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->$this_toColdConflatedFlow:Lcom/android/systemui/kairos/State;

    new-instance v6, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda0;

    invoke-direct {v6, v4}, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v6, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/util/NameData;

    iput-object v5, v6, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$1$$ExternalSyntheticLambda0;->f$2:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/kairos/ToColdFlowKt$toColdConflatedFlow$2;->label:I

    invoke-interface {p1, v2, v6, p0}, Lcom/android/systemui/kairos/KairosNetwork;->activateSpec(Lcom/android/systemui/kairos/util/NameTag;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
