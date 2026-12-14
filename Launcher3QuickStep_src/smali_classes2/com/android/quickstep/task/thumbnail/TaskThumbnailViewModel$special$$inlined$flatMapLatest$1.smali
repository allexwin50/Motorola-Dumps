.class public final Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Merge.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;->this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    .line 0
    new-instance v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;

    iget-object p0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;->this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;

    invoke-direct {v0, p3, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;)V

    iput-object p1, v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 54
    iget v3, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    move-object p1, v1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    .line 105
    new-instance v3, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1;

    iget-object v5, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;->this$0:Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;

    invoke-direct {v3, p1, v5}, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$uiState$lambda$1$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel;)V

    .line 189
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/android/quickstep/task/thumbnail/TaskThumbnailViewModel$special$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0, v3, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
