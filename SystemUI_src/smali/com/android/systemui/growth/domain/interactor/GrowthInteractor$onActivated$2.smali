.class final Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;->this$0:Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;

    iget-object p0, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;->this$0:Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;-><init>(Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-boolean p2, v0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-boolean v1, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;->Z$0:Z

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;->label:I

    const/4 v4, 0x0

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v5

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;->this$0:Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;

    iget p1, p1, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor;->growthBroadcastDelayMillis:I

    int-to-long v8, p1

    iput-object v0, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-boolean v1, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;->Z$0:Z

    iput v7, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;->label:I

    invoke-static {v8, v9, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v4, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-boolean v1, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;->Z$0:Z

    iput v6, p0, Lcom/android/systemui/growth/domain/interactor/GrowthInteractor$onActivated$2;->label:I

    invoke-interface {v0, v5, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    return-object v5
.end method
