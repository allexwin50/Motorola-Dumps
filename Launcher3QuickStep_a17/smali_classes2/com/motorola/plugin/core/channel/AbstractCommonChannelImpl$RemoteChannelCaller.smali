.class final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;
.super Ljava/lang/Object;
.source "AbstractCommonChannelImpl.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# instance fields
.field private final actionTimeRecords:Lcom/motorola/plugin/core/misc/FixedSizeCache;

.field private final classLoaderRef:Ljava/lang/ref/WeakReference;

.field private final lock:Lkotlinx/coroutines/sync/Mutex;

.field private final logTag:Ljava/lang/String;

.field private mSequenceCounter:I

.field private final timeout:J

.field private final token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Lkotlinx/coroutines/sync/Mutex;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 335
    iput-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 336
    iput-object p3, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->token:Ljava/lang/String;

    .line 337
    iput-object p4, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->logTag:Ljava/lang/String;

    .line 338
    iput-wide p5, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->timeout:J

    .line 354
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->classLoaderRef:Ljava/lang/ref/WeakReference;

    .line 357
    new-instance p1, Lcom/motorola/plugin/core/misc/FixedSizeCache;

    const/16 p2, 0x1f4

    invoke-direct {p1, p2}, Lcom/motorola/plugin/core/misc/FixedSizeCache;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->actionTimeRecords:Lcom/motorola/plugin/core/misc/FixedSizeCache;

    return-void
.end method

.method public static final synthetic access$executeRemoteCall(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 333
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->executeRemoteCall(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$generateActionRecord(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 333
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->generateActionRecord(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getClassLoaderRef$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 333
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->classLoaderRef:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic access$getLogTag$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;)Ljava/lang/String;
    .locals 0

    .line 333
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getToken$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;)Ljava/lang/String;
    .locals 0

    .line 333
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->token:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$performRemoteCall(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 333
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->performRemoteCall(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final executeRemoteCall(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 315
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 816
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 420
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-nez v0, :cond_0

    .line 421
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;->setResponseTime(J)V

    .line 422
    invoke-static {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->access$getLogTag$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v9, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$executeRemoteCall$2$1;

    invoke-direct {v9, p0, p3}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$executeRemoteCall$2$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;)V

    const/16 v10, 0x38

    const/4 v11, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 425
    new-instance p0, Landroid/os/DeadObjectException;

    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 428
    :cond_0
    invoke-virtual {p3}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;->getSequence()I

    move-result v6

    .line 429
    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;

    .line 430
    invoke-static {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->access$getClassLoaderRef$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    .line 433
    invoke-static {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->access$getToken$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;)Ljava/lang/String;

    move-result-object v4

    .line 434
    invoke-static {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->access$getLogTag$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;)Ljava/lang/String;

    move-result-object v5

    move-object v3, p3

    .line 429
    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;-><init>(Ljava/lang/ref/WeakReference;Lkotlinx/coroutines/CancellableContinuation;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Ljava/lang/String;Ljava/lang/String;)V

    .line 427
    invoke-interface {p1, p2, v6, v0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;->transferRequest(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;ILcom/motorola/plugin/sdk/channel/IRemoteCallback;)V

    .line 818
    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    .line 314
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_1

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object p0
.end method

.method private final generateActionRecord(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;

    iget v3, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;

    invoke-direct {v2, v0, v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 370
    iget v4, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    iget-object v3, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

    iget-object v2, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, v2

    goto :goto_1

    .line 392
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v6

    .line 370
    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->lock:Lkotlinx/coroutines/sync/Mutex;

    .line 804
    iput-object v0, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$1;->label:I

    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v4

    .line 371
    :goto_1
    :try_start_0
    iget v2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->mSequenceCounter:I

    add-int/lit8 v4, v2, 0x1

    iput v4, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->mSequenceCounter:I

    .line 372
    iget-object v4, v3, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    const-string v7, "com.motorola.plugin.extra.METHOD"

    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    .line 373
    iget-object v4, v3, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    const-string v7, "action"

    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    .line 374
    iget-object v4, v3, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    const-string v7, "command"

    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    .line 375
    iget-object v4, v3, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    const-string v7, "cmd"

    invoke-virtual {v4, v7, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    .line 376
    iget-object v4, v3, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/Bundle;->size()I

    move-result v4

    if-ne v4, v5, :cond_4

    iget-object v4, v3, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    move-object v4, v6

    :goto_2
    if-nez v4, :cond_5

    .line 377
    const-string v4, "<unrecognized>"

    .line 378
    iget-object v7, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->logTag:Ljava/lang/String;

    new-instance v13, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$2$action$1$1;

    invoke-direct {v13, v0, v2, v3}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$2$action$1$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;ILcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;)V

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 384
    :cond_5
    iget-object v7, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->logTag:Ljava/lang/String;

    sget-object v8, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v13, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$2$1;

    invoke-direct {v13, v0, v2, v4}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$generateActionRecord$2$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;ILjava/lang/String;)V

    const/16 v14, 0x3c

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 387
    new-instance v3, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 387
    invoke-direct {v3, v4, v2, v7, v8}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;-><init>(Ljava/lang/String;IJ)V

    .line 391
    iget-object v0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->actionTimeRecords:Lcom/motorola/plugin/core/misc/FixedSizeCache;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v3

    :goto_3
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method private final performRemoteCall(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallTimeoutException;
        }
    .end annotation

    instance-of v2, p4, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;

    if-eqz v2, :cond_0

    move-object v2, p4

    check-cast v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;

    iget v3, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;

    invoke-direct {v2, p0, p4}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 395
    iget v2, v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->label:I

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v1, v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    iget-object v2, v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v1

    move-object v1, v2

    goto :goto_2

    :catch_0
    move-object v3, v1

    move-object v1, v2

    goto :goto_3

    .line 412
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    .line 395
    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 400
    :try_start_1
    iget-wide v9, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->timeout:J

    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$2;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->L$0:Ljava/lang/Object;

    iput-object p3, v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->L$1:Ljava/lang/Object;

    iput v8, v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$performRemoteCall$1;->label:I

    invoke-static {v9, v10, v0, v6}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    move-object v1, p0

    move-object v3, p3

    :goto_2
    :try_start_2
    check-cast v0, Landroid/os/Bundle;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v0

    :catch_1
    move-object v1, p0

    move-object v3, p3

    .line 411
    :catch_2
    :goto_3
    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallTimeoutException;

    invoke-virtual {v3}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;->getSequence()I

    move-result v2

    iget-wide v3, v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->timeout:J

    invoke-direct {v0, v2, v3, v4}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallTimeoutException;-><init>(IJ)V

    throw v0
.end method


# virtual methods
.method public dispose()V
    .locals 1

    .line 491
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->classLoaderRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 493
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->actionTimeRecords:Lcom/motorola/plugin/core/misc/FixedSizeCache;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final makeRemoteCall(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;,
            Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallTimeoutException;
        }
    .end annotation

    instance-of v0, p3, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;

    iget v1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;

    invoke-direct {v0, p0, p3}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 362
    iget v2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p3

    .line 367
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v5

    .line 362
    :cond_2
    iget-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$2:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

    iget-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    iget-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 366
    iput-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->generateActionRecord(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    .line 362
    :cond_4
    :goto_1
    check-cast p3, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    .line 367
    iput-object v5, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$makeRemoteCall$1;->label:I

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->performRemoteCall(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallerSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallerSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 498
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallerSnapshot;->setMyCallerInstance(I)V

    .line 500
    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->lock:Lkotlinx/coroutines/sync/Mutex;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 501
    iget p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->mSequenceCounter:I

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallerSnapshot;->setMySequenceCounter(I)V

    .line 502
    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->actionTimeRecords:Lcom/motorola/plugin/core/misc/FixedSizeCache;

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallerSnapshot;->setMyActionTimeRecords(Ljava/util/Map;)V

    .line 503
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->lock:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p0, v1, v2, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, -0x1

    .line 505
    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallerSnapshot;->setMySequenceCounter(I)V

    .line 506
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallerSnapshot;->setMyActionTimeRecords(Ljava/util/Map;)V

    return-object v0
.end method
