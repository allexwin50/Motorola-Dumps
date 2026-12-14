.class public final Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/pipeline/data/model/RestoreProcessor;


# static fields
.field public static final cellTileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;


# instance fields
.field public final channelPerUser:Ljava/util/Map;

.field public final mutex:Lkotlinx/coroutines/sync/MutexImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "cell"

    invoke-static {v0}, Lcom/android/systemui/qs/pipeline/shared/TileSpec$Companion;->create(Ljava/lang/String;)Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor;->cellTileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/MutexImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor;->mutex:Lkotlinx/coroutines/sync/MutexImpl;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor;->channelPerUser:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final getChannelForUser(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$getChannelForUser$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$getChannelForUser$1;

    iget v1, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$getChannelForUser$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$getChannelForUser$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$getChannelForUser$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$getChannelForUser$1;-><init>(Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$getChannelForUser$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$getChannelForUser$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$getChannelForUser$1;->I$0:I

    iget-object v0, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$getChannelForUser$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor;->mutex:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p2, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$getChannelForUser$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$getChannelForUser$1;->I$0:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$getChannelForUser$1;->I$1:I

    iput v3, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$getChannelForUser$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    :goto_1
    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor;->channelPerUser:Ljava/util/Map;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v1, 0x4

    const/4 v2, 0x5

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    check-cast p1, Lkotlinx/coroutines/channels/Channel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public final postProcessRestore(Lcom/android/systemui/qs/pipeline/data/model/RestoreData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$postProcessRestore$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$postProcessRestore$1;

    iget v1, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$postProcessRestore$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$postProcessRestore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$postProcessRestore$1;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$postProcessRestore$1;-><init>(Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$postProcessRestore$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$postProcessRestore$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$postProcessRestore$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/qs/pipeline/data/model/RestoreData;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$postProcessRestore$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/qs/pipeline/data/model/RestoreData;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p1, Lcom/android/systemui/qs/pipeline/data/model/RestoreData;->restoredAutoAddedTiles:Ljava/util/Set;

    sget-object v2, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor;->cellTileSpec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget p1, p1, Lcom/android/systemui/qs/pipeline/data/model/RestoreData;->userId:I

    iput-object v3, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$postProcessRestore$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$postProcessRestore$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor;->getChannelForUser(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lkotlinx/coroutines/channels/Channel;

    iput-object v3, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$postProcessRestore$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$postProcessRestore$1;->label:I

    invoke-interface {p2, v6, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object v6
.end method

.method public final restoredWithoutAutoAddedCell(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$restoredWithoutAutoAddedCell$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$restoredWithoutAutoAddedCell$1;

    iget v1, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$restoredWithoutAutoAddedCell$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$restoredWithoutAutoAddedCell$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$restoredWithoutAutoAddedCell$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$restoredWithoutAutoAddedCell$1;-><init>(Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$restoredWithoutAutoAddedCell$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$restoredWithoutAutoAddedCell$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput p1, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$restoredWithoutAutoAddedCell$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor$restoredWithoutAutoAddedCell$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/qs/pipeline/data/restoreprocessors/CellTileRestoreProcessor;->getChannelForUser(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlinx/coroutines/channels/Channel;

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/Channel;)Lkotlinx/coroutines/flow/ChannelAsFlow;

    move-result-object p0

    return-object p0
.end method
