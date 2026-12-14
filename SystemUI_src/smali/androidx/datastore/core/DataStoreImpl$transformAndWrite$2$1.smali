.class final Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field public final synthetic $callerContext:Lkotlin/coroutines/CoroutineContext;

.field public final synthetic $transform:Lkotlin/jvm/functions/Function2;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Landroidx/datastore/core/DataStoreImpl;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->$callerContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->$transform:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->$callerContext:Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->$transform:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, p0, p1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$2:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/tracing/PropagationUnsupportedToken;

    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/core/Data;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroidx/tracing/PropagationUnsupportedToken;

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/Data;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/Data;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    move-object v11, v1

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    new-instance v1, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$curData$1;

    invoke-direct {v1, p1, v6}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$curData$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->label:I

    invoke-static {p1, v5, v1, p0}, Landroidx/datastore/core/DataStoreImpl;->access$readDataOrHandleCorruption(Landroidx/datastore/core/DataStoreImpl;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    move-object v1, p1

    check-cast v1, Landroidx/datastore/core/Data;

    iput-object v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->label:I

    move-object p1, v6

    goto :goto_0

    :goto_2
    move-object v9, p1

    check-cast v9, Landroidx/tracing/PropagationUnsupportedToken;

    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->$callerContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;

    iget-object v8, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iget-object v10, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->$transform:Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Landroidx/tracing/PropagationUnsupportedToken;Lkotlin/jvm/functions/Function2;Landroidx/datastore/core/Data;Lkotlin/coroutines/Continuation;)V

    iput-object v11, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->label:I

    invoke-static {p1, v7, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v11

    :goto_3
    iget-object v3, v1, Landroidx/datastore/core/Data;->value:Ljava/lang/Object;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    iget v4, v1, Landroidx/datastore/core/Data;->hashCode:I

    if-ne v3, v4, :cond_9

    iget-object v1, v1, Landroidx/datastore/core/Data;->value:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iput-object v6, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1;->label:I

    invoke-virtual {v1, p1, v5, p0}, Landroidx/datastore/core/DataStoreImpl;->writeData$datastore_core(Ljava/lang/Object;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    :goto_5
    return-object v0

    :cond_8
    return-object p1

    :cond_9
    const-string p0, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6
.end method
