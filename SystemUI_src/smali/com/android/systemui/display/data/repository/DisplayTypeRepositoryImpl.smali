.class public final Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/display/data/repository/DisplayTypeRepository;


# instance fields
.field public display:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

.field public mainScope:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final getDisplayType()Lkotlinx/coroutines/flow/ReadonlyStateFlow;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;->display:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance v1, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$map$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/display/data/repository/DisplayTypeRepositoryImpl;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {v1, p0, v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p0

    return-object p0
.end method
