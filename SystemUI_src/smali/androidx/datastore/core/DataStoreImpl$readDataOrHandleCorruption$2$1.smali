.class final Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;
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
.field public final synthetic $getVersion:Lkotlin/jvm/functions/Function2;

.field public final synthetic $hasWriteFileLock:Z

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Landroidx/datastore/core/DataStoreImpl;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Z)V
    .locals 0

    iput-boolean p4, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$hasWriteFileLock:Z

    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$getVersion:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;

    iget-boolean v1, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$hasWriteFileLock:Z

    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iget-object p0, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$getVersion:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v2, p1, p0, v1}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/core/CorruptionException;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v9

    :cond_1
    iget-object v0, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$0:Ljava/lang/Object;

    check-cast v6, Landroidx/datastore/core/CorruptionException;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v5

    move-object/from16 v5, p1

    goto/16 :goto_5

    :cond_2
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    iget v0, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->I$0:I

    iget-object v6, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$1:Ljava/lang/Object;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3
    iget-boolean v0, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$hasWriteFileLock:Z
    :try_end_3
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v10, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    if-eqz v0, :cond_9

    :try_start_4
    iput v8, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->label:I

    new-instance v0, Landroidx/datastore/core/DataStoreImpl$readDataFromFileOrDefault$2;

    invoke-direct {v0, v10, v9}, Landroidx/datastore/core/DataStoreImpl$readDataFromFileOrDefault$2;-><init>(Landroidx/datastore/core/DataStoreImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Landroidx/datastore/core/DataStoreTracer_androidKt;->trace(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_1

    :cond_7
    move v6, v3

    :goto_1
    iget-object v8, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$getVersion:Lkotlin/jvm/functions/Function2;

    iget-boolean v10, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$hasWriteFileLock:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v9, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->I$0:I

    iput v7, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->label:I

    invoke-interface {v8, v10, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    goto/16 :goto_7

    :cond_8
    move/from16 v17, v6

    move-object v6, v0

    move/from16 v0, v17

    :goto_2
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v8, Landroidx/datastore/core/Data;

    invoke-direct {v8, v0, v7, v6}, Landroidx/datastore/core/Data;-><init>(IILjava/lang/Object;)V

    return-object v8

    :cond_9
    invoke-virtual {v10}, Landroidx/datastore/core/DataStoreImpl;->getCoordinator()Landroidx/datastore/core/SingleProcessCoordinator;

    move-result-object v0

    new-instance v7, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$1;

    iget-object v8, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iget-object v10, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$getVersion:Lkotlin/jvm/functions/Function2;

    invoke-direct {v7, v8, v10, v9}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$1;-><init>(Landroidx/datastore/core/DataStoreImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput v6, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->label:I

    invoke-virtual {v0, v7, v1}, Landroidx/datastore/core/SingleProcessCoordinator;->tryLock(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    goto :goto_7

    :cond_a
    :goto_3
    check-cast v0, Landroidx/datastore/core/Data;
    :try_end_4
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v0

    :goto_4
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iget-object v7, v7, Landroidx/datastore/core/DataStoreImpl;->corruptionHandler:Landroidx/datastore/core/CorruptionHandler;

    iput-object v0, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->label:I

    invoke-interface {v7, v0}, Landroidx/datastore/core/CorruptionHandler;->handleCorruption(Landroidx/datastore/core/CorruptionException;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_b

    goto :goto_7

    :cond_b
    move-object v11, v6

    move-object v6, v0

    move-object v0, v11

    :goto_5
    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    :try_start_5
    iget-object v12, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->this$0:Landroidx/datastore/core/DataStoreImpl;

    iget-boolean v15, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$hasWriteFileLock:Z

    new-instance v10, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;

    iget-object v14, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->$getVersion:Lkotlin/jvm/functions/Function2;

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/datastore/core/DataStoreImpl;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;ZLkotlin/coroutines/Continuation;)V

    iput-object v6, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$1:Ljava/lang/Object;

    iput-object v13, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->label:I

    if-eqz v15, :cond_c

    invoke-virtual {v10, v1}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_c
    invoke-virtual {v12}, Landroidx/datastore/core/DataStoreImpl;->getCoordinator()Landroidx/datastore/core/SingleProcessCoordinator;

    move-result-object v0

    new-instance v4, Landroidx/datastore/core/DataStoreImpl$doWithWriteFileLock$2;

    invoke-direct {v4, v10, v9}, Landroidx/datastore/core/DataStoreImpl$doWithWriteFileLock$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v4, v1}, Landroidx/datastore/core/SingleProcessCoordinator;->lock(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_6
    if-ne v0, v2, :cond_d

    :goto_7
    return-object v2

    :cond_d
    move-object v2, v11

    move-object v0, v13

    :goto_8
    new-instance v1, Landroidx/datastore/core/Data;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_e
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v1, v3, v0, v2}, Landroidx/datastore/core/Data;-><init>(IILjava/lang/Object;)V

    return-object v1

    :goto_9
    move-object v1, v6

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_9

    :goto_a
    invoke-static {v1, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method
