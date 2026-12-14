.class public final Landroidx/datastore/core/DataStoreInMemoryCache;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cachedValue:Lkotlinx/coroutines/flow/StateFlowImpl;


# virtual methods
.method public final getCurrentState()Landroidx/datastore/core/State;
    .locals 0

    iget-object p0, p0, Landroidx/datastore/core/DataStoreInMemoryCache;->cachedValue:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/core/State;

    return-object p0
.end method

.method public final tryUpdate(Landroidx/datastore/core/State;)Landroidx/datastore/core/State;
    .locals 4

    iget-object p0, p0, Landroidx/datastore/core/DataStoreInMemoryCache;->cachedValue:Lkotlinx/coroutines/flow/StateFlowImpl;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/datastore/core/State;

    instance-of v2, v1, Landroidx/datastore/core/ReadException;

    if-nez v2, :cond_5

    sget-object v2, Landroidx/datastore/core/UnInitialized;->INSTANCE:Landroidx/datastore/core/UnInitialized;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of v2, v1, Landroidx/datastore/core/Data;

    if-eqz v2, :cond_2

    iget v2, p1, Landroidx/datastore/core/State;->version:I

    move-object v3, v1

    check-cast v3, Landroidx/datastore/core/Data;

    iget v3, v3, Landroidx/datastore/core/State;->version:I

    if-le v2, v3, :cond_6

    goto :goto_0

    :cond_2
    instance-of v2, v1, Landroidx/datastore/core/Final;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    instance-of p0, v1, Landroidx/datastore/core/NoValueDataState;

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object p1

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p1

    :cond_5
    :goto_0
    move-object v1, p1

    :cond_6
    :goto_1
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1
.end method
