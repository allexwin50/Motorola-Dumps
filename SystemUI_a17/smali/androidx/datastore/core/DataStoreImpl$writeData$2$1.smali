.class final Landroidx/datastore/core/DataStoreImpl$writeData$2$1;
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
.field public final synthetic $$this$writeScope:Landroidx/datastore/core/FileWriteScope;

.field public final synthetic $newData:Ljava/lang/Object;

.field public final synthetic $newVersion:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $updateCache:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Landroidx/datastore/core/DataStoreImpl;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Landroidx/datastore/core/DataStoreImpl;Landroidx/datastore/core/FileWriteScope;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newVersion:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$$this$writeScope:Landroidx/datastore/core/FileWriteScope;

    iput-object p4, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newData:Ljava/lang/Object;

    iput-boolean p5, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$updateCache:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newVersion:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$$this$writeScope:Landroidx/datastore/core/FileWriteScope;

    iget-object v4, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newData:Ljava/lang/Object;

    iget-boolean v5, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$updateCache:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Landroidx/datastore/core/DataStoreImpl;Landroidx/datastore/core/FileWriteScope;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->label:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newVersion:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    invoke-virtual {p1}, Landroidx/datastore/core/DataStoreImpl;->getCoordinator()Landroidx/datastore/core/SingleProcessCoordinator;

    move-result-object p1

    iput-object v1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->label:I

    iget-object p1, p1, Landroidx/datastore/core/SingleProcessCoordinator;->version:Landroidx/datastore/core/AtomicInt;

    iget-object p1, p1, Landroidx/datastore/core/AtomicInt;->delegate:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p1}, Ljava/lang/Integer;-><init>(I)V

    if-ne v5, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v5

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$$this$writeScope:Landroidx/datastore/core/FileWriteScope;

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newData:Ljava/lang/Object;

    iput-object v3, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->label:I

    iget-object v4, p1, Landroidx/datastore/core/FileReadScope;->closed:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, p1, Landroidx/datastore/core/FileReadScope;->file:Ljava/io/File;

    new-instance v5, Landroidx/datastore/core/FileWriteScope$writeData$2;

    invoke-direct {v5, p1, v1, v3}, Landroidx/datastore/core/FileWriteScope$writeData$2;-><init>(Landroidx/datastore/core/FileWriteScope;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, p0}, Landroidx/datastore/core/FileStorageKt;->access$runFileDiagnosticsIfNotCorruption(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    :goto_3
    iget-boolean p1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$updateCache:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iget-object p1, p1, Landroidx/datastore/core/DataStoreImpl;->inMemoryCache:Landroidx/datastore/core/DataStoreInMemoryCache;

    new-instance v0, Landroidx/datastore/core/Data;

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newData:Ljava/lang/Object;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->$newVersion:Lkotlin/jvm/internal/Ref$IntRef;

    iget p0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v0, v3, p0, v1}, Landroidx/datastore/core/Data;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/datastore/core/DataStoreInMemoryCache;->tryUpdate(Landroidx/datastore/core/State;)Landroidx/datastore/core/State;

    :cond_7
    return-object v2

    :cond_8
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method
