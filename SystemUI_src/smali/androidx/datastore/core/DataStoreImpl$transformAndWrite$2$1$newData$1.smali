.class final Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;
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
.field public final synthetic $curData:Landroidx/datastore/core/Data;

.field public final synthetic $transform:Lkotlin/jvm/functions/Function2;

.field public final synthetic $transformAndWriteToken:Landroidx/tracing/PropagationUnsupportedToken;

.field label:I

.field public final synthetic this$0:Landroidx/datastore/core/DataStoreImpl;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;Landroidx/tracing/PropagationUnsupportedToken;Lkotlin/jvm/functions/Function2;Landroidx/datastore/core/Data;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$transformAndWriteToken:Landroidx/tracing/PropagationUnsupportedToken;

    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$transform:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$curData:Landroidx/datastore/core/Data;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$transformAndWriteToken:Landroidx/tracing/PropagationUnsupportedToken;

    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$transform:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$curData:Landroidx/datastore/core/Data;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Landroidx/tracing/PropagationUnsupportedToken;Lkotlin/jvm/functions/Function2;Landroidx/datastore/core/Data;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1$1;

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$transform:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->$curData:Landroidx/datastore/core/Data;

    invoke-direct {p1, v1, v4, v2}, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1$1;-><init>(Lkotlin/jvm/functions/Function2;Landroidx/datastore/core/Data;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Landroidx/datastore/core/DataStoreImpl$transformAndWrite$2$1$newData$1;->label:I

    invoke-static {p1, p0}, Landroidx/datastore/core/DataStoreTracer_androidKt;->trace(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
