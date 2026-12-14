.class final Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;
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
.field public final synthetic $manager:Landroid/app/DreamManager;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;Landroid/app/DreamManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->this$0:Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->$manager:Landroid/app/DreamManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;

    iget-object v1, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->this$0:Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->$manager:Landroid/app/DreamManager;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;-><init>(Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;Landroid/app/DreamManager;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$listener$1;

    iget-object p0, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$listener$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$listener$1;->$initialFetchDone:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, v2, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$listener$1;->$$this$tracedConflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->this$0:Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;

    iget-object v6, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->$manager:Landroid/app/DreamManager;

    :try_start_0
    iget-object v5, v5, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v5}, Lkotlinx/coroutines/ExecutorsKt;->asExecutor(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    move-result-object v5

    invoke-virtual {v6, v5, v2}, Landroid/app/DreamManager;->registerListener(Ljava/util/concurrent/Executor;Landroid/app/DreamManager$DreamListener;)V

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p1, :cond_4

    sget-object p1, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;->EMPTY:Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    invoke-virtual {v6}, Landroid/app/DreamManager;->getDreamPlaylist()Landroid/service/dreams/DreamPlaylist;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel$Companion;->from(Landroid/service/dreams/DreamPlaylist;)Lcom/android/systemui/dreams/shared/model/DreamPlaylistModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    instance-of v5, p1, Landroid/os/RemoteException;

    if-nez v5, :cond_3

    invoke-virtual {p1}, Ljava/lang/Exception;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v5, v5, Landroid/os/RemoteException;

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    throw p1

    :cond_3
    :goto_0
    const-string v5, "DreamRepository"

    const-string v6, "Failed to register listener or fetch initial playlist"

    invoke-static {v5, v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    sget-object p1, Lcom/android/app/tracing/FlowTracing;->INSTANCE:Lcom/android/app/tracing/FlowTracing;

    iget-object p1, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->$manager:Landroid/app/DreamManager;

    new-instance v5, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$$ExternalSyntheticLambda0;->f$1:Landroid/app/DreamManager;

    iput-object v2, v5, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1$listener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/dreams/data/repository/DreamRepositoryImpl$listenForDreamChanges$1;->label:I

    const-string p1, "DreamRepository#listenForDreamChanges"

    invoke-static {v0, p1, v5, p0}, Lcom/android/app/tracing/FlowTracing;->tracedAwaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
