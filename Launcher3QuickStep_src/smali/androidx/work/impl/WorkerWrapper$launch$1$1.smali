.class final Landroidx/work/impl/WorkerWrapper$launch$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WorkerWrapper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $needsReschedule:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $resolution:Landroidx/work/impl/WorkerWrapper$Resolution;

.field label:I

.field final synthetic this$0:Landroidx/work/impl/WorkerWrapper;


# direct methods
.method constructor <init>(Landroidx/work/impl/WorkerWrapper$Resolution;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/work/impl/WorkerWrapper;Landroidx/work/ExecutionEventListener;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$resolution:Landroidx/work/impl/WorkerWrapper$Resolution;

    iput-object p2, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$needsReschedule:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Landroidx/work/impl/WorkerWrapper$launch$1$1;

    iget-object v1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$resolution:Landroidx/work/impl/WorkerWrapper$Resolution;

    iget-object v2, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$needsReschedule:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    const/4 v4, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Landroidx/work/impl/WorkerWrapper$launch$1$1;-><init>(Landroidx/work/impl/WorkerWrapper$Resolution;Lkotlin/jvm/internal/Ref$BooleanRef;Landroidx/work/impl/WorkerWrapper;Landroidx/work/ExecutionEventListener;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper$launch$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper$launch$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/work/impl/WorkerWrapper$launch$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    iget v0, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->label:I

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    if-eq v0, p0, :cond_2

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 116
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 116
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 116
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 117
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$resolution:Landroidx/work/impl/WorkerWrapper$Resolution;

    .line 118
    instance-of v0, p1, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 119
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$needsReschedule:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    check-cast p1, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;

    invoke-virtual {p1}, Landroidx/work/impl/WorkerWrapper$Resolution$Finished;->getResult()Landroidx/work/ListenableWorker$Result;

    move-result-object p1

    invoke-static {p0, p1}, Landroidx/work/impl/WorkerWrapper;->access$onWorkFinished(Landroidx/work/impl/WorkerWrapper;Landroidx/work/ListenableWorker$Result;)Z

    move-result p0

    iput-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-object v1

    .line 125
    :cond_4
    instance-of v0, p1, Landroidx/work/impl/WorkerWrapper$Resolution$Failed;

    if-eqz v0, :cond_5

    .line 126
    iget-object p1, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$needsReschedule:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    new-instance v0, Landroidx/work/ListenableWorker$Result$Failure;

    invoke-direct {v0}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    invoke-static {p0, v0}, Landroidx/work/impl/WorkerWrapper;->access$onWorkFailed(Landroidx/work/impl/WorkerWrapper;Landroidx/work/ListenableWorker$Result;)Z

    move-result p0

    iput-boolean p0, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-object v1

    .line 132
    :cond_5
    instance-of v0, p1, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;

    if-eqz v0, :cond_6

    .line 133
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$needsReschedule:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    check-cast p1, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;

    invoke-virtual {p1}, Landroidx/work/impl/WorkerWrapper$Resolution$Stopped;->getReason()I

    move-result p1

    invoke-static {p0, p1}, Landroidx/work/impl/WorkerWrapper;->access$resetWorkerStatus(Landroidx/work/impl/WorkerWrapper;I)Z

    move-result p0

    iput-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return-object v1

    .line 139
    :cond_6
    instance-of v0, p1, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    if-eqz v0, :cond_8

    .line 140
    iget-object v0, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->$needsReschedule:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 141
    check-cast p1, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;

    invoke-virtual {p1}, Landroidx/work/impl/WorkerWrapper$Resolution$WorkerWrapperFailure;->getRecoverable()Z

    move-result p1

    .line 142
    iget-object p0, p0, Landroidx/work/impl/WorkerWrapper$launch$1$1;->this$0:Landroidx/work/impl/WorkerWrapper;

    if-eqz p1, :cond_7

    const/16 p1, -0x100

    .line 141
    invoke-static {p0, p1}, Landroidx/work/impl/WorkerWrapper;->access$resetWorkerStatus(Landroidx/work/impl/WorkerWrapper;I)Z

    move-result p0

    goto :goto_0

    .line 142
    :cond_7
    new-instance p1, Landroidx/work/ListenableWorker$Result$Failure;

    invoke-direct {p1}, Landroidx/work/ListenableWorker$Result$Failure;-><init>()V

    invoke-static {p0, p1}, Landroidx/work/impl/WorkerWrapper;->access$onWorkFailed(Landroidx/work/impl/WorkerWrapper;Landroidx/work/ListenableWorker$Result;)Z

    move-result p0

    .line 140
    :goto_0
    iput-boolean p0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 117
    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
