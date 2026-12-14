.class final Landroidx/work/impl/WorkerWrapper$trySetRunning$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WorkerWrapper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field label:I

.field final synthetic this$0:Landroidx/work/impl/WorkerWrapper;


# direct methods
.method constructor <init>(Landroidx/work/impl/WorkerWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;

    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-direct {v0, p0, p1}, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;-><init>(Landroidx/work/impl/WorkerWrapper;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 454
    iget v0, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 455
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {p1}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecDao$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/model/WorkSpecDao;

    move-result-object p1

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v0}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecId$p(Landroidx/work/impl/WorkerWrapper;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/work/impl/model/WorkSpecDao;->getState(Ljava/lang/String;)Landroidx/work/WorkInfo$State;

    move-result-object p1

    .line 456
    sget-object v0, Landroidx/work/WorkInfo$State;->ENQUEUED:Landroidx/work/WorkInfo$State;

    if-ne p1, v0, :cond_2

    .line 457
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {p1}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecDao$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/model/WorkSpecDao;

    move-result-object p1

    sget-object v0, Landroidx/work/WorkInfo$State;->RUNNING:Landroidx/work/WorkInfo$State;

    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v2}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecId$p(Landroidx/work/impl/WorkerWrapper;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v0, v2}, Landroidx/work/impl/model/WorkSpecDao;->setState(Landroidx/work/WorkInfo$State;Ljava/lang/String;)I

    .line 458
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {p1}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecDao$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/model/WorkSpecDao;

    move-result-object p1

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v0}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecId$p(Landroidx/work/impl/WorkerWrapper;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/work/impl/model/WorkSpecDao;->incrementWorkSpecRunAttemptCount(Ljava/lang/String;)I

    .line 459
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {p1}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecDao$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/impl/model/WorkSpecDao;

    move-result-object p1

    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {v0}, Landroidx/work/impl/WorkerWrapper;->access$getWorkSpecId$p(Landroidx/work/impl/WorkerWrapper;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, -0x100

    invoke-interface {p1, v0, v2}, Landroidx/work/impl/model/WorkSpecDao;->setStopReason(Ljava/lang/String;I)V

    .line 460
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {p1}, Landroidx/work/impl/WorkerWrapper;->access$getConfiguration$p(Landroidx/work/impl/WorkerWrapper;)Landroidx/work/Configuration;

    move-result-object p1

    .line 461
    invoke-virtual {p1}, Landroidx/work/Configuration;->getExecutionEventListener()Landroidx/work/ExecutionEventListener;

    .line 463
    :goto_0
    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper$trySetRunning$2;->this$0:Landroidx/work/impl/WorkerWrapper;

    invoke-static {p0, v1}, Landroidx/work/impl/WorkerWrapper;->access$setStartedWork$p(Landroidx/work/impl/WorkerWrapper;Z)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 465
    :goto_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
