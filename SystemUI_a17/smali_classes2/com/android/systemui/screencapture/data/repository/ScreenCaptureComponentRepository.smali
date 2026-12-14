.class public final Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final components:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v0, Lkotlin/collections/AbstractList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/collections/AbstractList$IteratorImpl;

    invoke-direct {v2, v0}, Lkotlin/collections/AbstractList$IteratorImpl;-><init>(Lkotlin/collections/AbstractList;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/collections/AbstractList$IteratorImpl;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lkotlin/collections/AbstractList$IteratorImpl;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    new-instance v3, Lcom/android/systemui/screencapture/data/repository/ComponentContext;

    const/4 v4, 0x0

    invoke-static {v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/MutexImpl;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v5

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/android/systemui/screencapture/data/repository/ComponentContext;->mutex:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v5, v3, Lcom/android/systemui/screencapture/data/repository/ComponentContext;->state:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;->components:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final update(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;

    iget v1, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;-><init>(Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object p1, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;

    iget-object p1, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/sync/Mutex;

    iget-object p2, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/android/systemui/screencapture/data/repository/ComponentContext;

    iget-object p2, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p2, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p0, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->I$1:I

    iget p1, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->I$0:I

    iget-object p2, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;

    iget-object p2, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/screencapture/data/repository/ComponentContext;

    iget-object v4, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p2

    move p2, p1

    move-object p1, v8

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;->components:Ljava/util/Map;

    invoke-static {p1, p0}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/android/systemui/screencapture/data/repository/ComponentContext;

    iget-object p0, v2, Lcom/android/systemui/screencapture/data/repository/ComponentContext;->mutex:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v6, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$2:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$4:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->I$1:I

    iput v4, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->label:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    move-object v4, p2

    move p0, v5

    move p2, p0

    :goto_1
    :try_start_1
    iget-object p3, v2, Lcom/android/systemui/screencapture/data/repository/ComponentContext;->state:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    iput-object v6, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$4:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->L$5:Ljava/lang/Object;

    iput p2, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->I$0:I

    iput p0, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->I$1:I

    iput v5, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->I$2:I

    iput v3, v0, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository$update$1;->label:I

    invoke-interface {v4, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v8, p3

    move-object p3, p0

    move-object p0, v8

    :goto_3
    check-cast p0, Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p3}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_4
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
