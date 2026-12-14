.class final Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;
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
.field public final synthetic $glanceId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->$glanceId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->$glanceId:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v4, "TappableTaglineController"

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->$glanceId:Ljava/lang/String;

    :try_start_2
    iget-object v7, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->repo:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iput-object v1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->label:I

    invoke-virtual {v7, p1, p0}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->getTaglineLongPressOptions(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_2

    :cond_3
    :goto_0
    check-cast p1, Lcom/glance/bridge/sdk/ui/Response;

    instance-of v6, p1, Lcom/glance/bridge/sdk/ui/Response$Success;

    if-eqz v6, :cond_6

    move-object v6, p1

    check-cast v6, Lcom/glance/bridge/sdk/ui/Response$Success;

    iget-object v6, v6, Lcom/glance/bridge/sdk/ui/Response$Success;->data:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    check-cast p1, Lcom/glance/bridge/sdk/ui/Response$Success;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/Response$Success;->data:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    const/16 v6, 0xa

    invoke-static {p1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_4

    move v6, v7

    :cond_4
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/glance/model/LongPressOptions;

    new-instance v9, Lcom/glance/lockscreen/models/ParcelablePair;

    invoke-virtual {v6}, Lcom/glance/model/LongPressOptions;->getFirst()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/glance/model/LongPressOptions;->getSecond()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v9, v10, v6}, Lcom/glance/lockscreen/models/ParcelablePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object p1, v1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_longPressOptionsFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onTaglineLongPressed$1;->label:I

    invoke-virtual {p1, v7, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_2
    return-object v0

    :cond_6
    const-string p0, "No long-press options available for tagline"

    invoke-static {v4, p0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :goto_3
    move-object p1, v3

    goto :goto_5

    :goto_4
    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string p1, "onTaglineLongPressed failed"

    invoke-static {v4, p1, p0}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v3
.end method
