.class public final Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final castController:Lcom/android/systemui/statusbar/policy/CastControllerImpl;

.field public final castDevices:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final logger:Lcom/android/systemui/log/LogBuffer;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/statusbar/policy/CastControllerImpl;Lcom/android/systemui/log/LogBuffer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl;->castController:Lcom/android/systemui/statusbar/policy/CastControllerImpl;

    iput-object p3, p0, Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl;->logger:Lcom/android/systemui/log/LogBuffer;

    new-instance p2, Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl$castDevices$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl$castDevices$1;-><init>(Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl$castDevices$2;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl$castDevices$2;-><init>(Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl$special$$inlined$map$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p2, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p3, p1, p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl;->castDevices:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
