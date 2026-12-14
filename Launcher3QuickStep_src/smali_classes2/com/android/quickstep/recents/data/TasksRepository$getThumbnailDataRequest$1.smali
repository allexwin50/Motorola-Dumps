.class final Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TasksRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $task:Lcom/android/systemui/shared/recents/model/Task;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/android/quickstep/recents/data/TasksRepository;


# direct methods
.method constructor <init>(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/recents/data/TasksRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iput-object p2, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;

    iget-object v1, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;-><init>(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/recents/data/TasksRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 72
    iget v2, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v2, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/quickstep/recents/data/TasksRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    iget-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p1, p1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    iput-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->label:I

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    .line 75
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->this$0:Lcom/android/quickstep/recents/data/TasksRepository;

    iget-object v2, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    .line 426
    iput-object v0, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->L$2:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->I$0:I

    iput v4, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->label:I

    .line 427
    new-instance v4, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v4, v6, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 433
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 77
    invoke-static {p1}, Lcom/android/quickstep/recents/data/TasksRepository;->access$getTaskThumbnailDataSource$p(Lcom/android/quickstep/recents/data/TasksRepository;)Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;

    move-result-object p1

    new-instance v5, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1$thumbnailDataResult$1$cancellableTask$1;

    invoke-direct {v5, v4}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1$thumbnailDataResult$1$cancellableTask$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-interface {p1, v2, v5}, Lcom/android/quickstep/task/thumbnail/data/TaskThumbnailDataSource;->updateThumbnailInBackground(Lcom/android/systemui/shared/recents/model/Task;Ljava/util/function/Consumer;)Lcom/android/launcher3/util/CancellableTask;

    move-result-object p1

    .line 80
    new-instance v2, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1$thumbnailDataResult$1$1;

    invoke-direct {v2, p1}, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1$thumbnailDataResult$1$1;-><init>(Lcom/android/launcher3/util/CancellableTask;)V

    invoke-interface {v4, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 435
    invoke-virtual {v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 426
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne p1, v2, :cond_5

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne p1, v1, :cond_6

    goto :goto_2

    .line 75
    :cond_6
    :goto_1
    check-cast p1, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 82
    iget-object v2, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/quickstep/recents/data/TasksRepository$getThumbnailDataRequest$1;->label:I

    invoke-interface {v0, v2, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    .line 83
    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
