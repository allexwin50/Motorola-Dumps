.class final Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;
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

.field public synthetic L$1:Lcom/android/systemui/qs/panels/data/model/TextFeedbackRequestModel;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;->this$0:Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lcom/android/systemui/qs/panels/data/model/TextFeedbackRequestModel;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;->this$0:Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;-><init>(Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;->L$1:Lcom/android/systemui/qs/panels/data/model/TextFeedbackRequestModel;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;->L$1:Lcom/android/systemui/qs/panels/data/model/TextFeedbackRequestModel;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;->label:I

    sget-object v4, Lcom/android/systemui/qs/panels/data/model/TextFeedbackRequestModel$NoFeedback;->INSTANCE:Lcom/android/systemui/qs/panels/data/model/TextFeedbackRequestModel$NoFeedback;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;->L$1:Lcom/android/systemui/qs/panels/data/model/TextFeedbackRequestModel;

    iput v6, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;->label:I

    invoke-interface {v0, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-wide v0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;->CLEAR_DELAY:J

    iput-object v7, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;->L$1:Lcom/android/systemui/qs/panels/data/model/TextFeedbackRequestModel;

    iput v5, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;->label:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor$textFeedback$1;->this$0:Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/domain/interactor/TextFeedbackInteractor;->repository:Lcom/android/systemui/qs/panels/data/repository/ToggleTextFeedbackRepository;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/data/repository/ToggleTextFeedbackRepository;->_textFeedback:Lkotlinx/coroutines/flow/StateFlowImpl;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
