.class final Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;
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
.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/lifecycle/HydratedActivatable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/lifecycle/HydratedActivatable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->this$0:Lcom/android/systemui/lifecycle/HydratedActivatable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;

    iget-object p0, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->this$0:Lcom/android/systemui/lifecycle/HydratedActivatable;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;-><init>(Lcom/android/systemui/lifecycle/HydratedActivatable;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2$1;

    iget-object v2, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->this$0:Lcom/android/systemui/lifecycle/HydratedActivatable;

    invoke-direct {p1, v2, v6}, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2$1;-><init>(Lcom/android/systemui/lifecycle/HydratedActivatable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v6, p1, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object p1, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->this$0:Lcom/android/systemui/lifecycle/HydratedActivatable;

    iget-boolean v2, p1, Lcom/android/systemui/lifecycle/HydratedActivatable;->enableEnqueuedActivations:Z

    if-eqz v2, :cond_4

    new-instance v2, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2$2;

    invoke-direct {v2, p1, v6}, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2$2;-><init>(Lcom/android/systemui/lifecycle/HydratedActivatable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6, v6, v2, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_4
    :try_start_1
    iget-object p1, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->this$0:Lcom/android/systemui/lifecycle/HydratedActivatable;

    iput-object v6, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->label:I

    invoke-virtual {p1, p0}, Lcom/android/systemui/lifecycle/HydratedActivatable;->onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_0
    iput-object v6, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->label:I

    invoke-static {p0}, Lkotlinx/coroutines/DelayKt;->awaitCancellation(Lkotlin/coroutines/Continuation;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v1

    :goto_1
    iget-object v0, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->this$0:Lcom/android/systemui/lifecycle/HydratedActivatable;

    iget-object v0, v0, Lcom/android/systemui/lifecycle/HydratedActivatable;->requestChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/channels/BufferedChannel;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->this$0:Lcom/android/systemui/lifecycle/HydratedActivatable;

    iput-object v6, v0, Lcom/android/systemui/lifecycle/HydratedActivatable;->requestChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v6, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/lifecycle/HydratedActivatable$activate$2;->label:I

    invoke-virtual {v0, p0}, Lcom/android/systemui/lifecycle/HydratedActivatable;->onDeactivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object p0, p1

    :goto_3
    throw p0
.end method
