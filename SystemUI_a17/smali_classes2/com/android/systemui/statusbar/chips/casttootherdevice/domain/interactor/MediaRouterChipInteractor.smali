.class public final Lcom/android/systemui/statusbar/chips/casttootherdevice/domain/interactor/MediaRouterChipInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final activeCastDevice:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final logger:Lcom/android/systemui/log/LogBuffer;

.field public final mediaRouterCastingState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final mediaRouterRepository:Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "MediaRouter"

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->padEnd$default(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/chips/casttootherdevice/domain/interactor/MediaRouterChipInteractor;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl;Lcom/android/systemui/log/LogBuffer;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/chips/casttootherdevice/domain/interactor/MediaRouterChipInteractor;->mediaRouterRepository:Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl;

    iput-object p3, p0, Lcom/android/systemui/statusbar/chips/casttootherdevice/domain/interactor/MediaRouterChipInteractor;->logger:Lcom/android/systemui/log/LogBuffer;

    iget-object p2, p2, Lcom/android/systemui/mediarouter/data/repository/MediaRouterRepositoryImpl;->castDevices:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/android/systemui/statusbar/chips/casttootherdevice/domain/interactor/MediaRouterChipInteractor$special$$inlined$map$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/systemui/statusbar/chips/casttootherdevice/domain/interactor/MediaRouterChipInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p2, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    const/4 v4, 0x0

    invoke-static {p3, p1, p2, v4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/chips/casttootherdevice/domain/interactor/MediaRouterChipInteractor;->activeCastDevice:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/android/systemui/statusbar/chips/casttootherdevice/domain/interactor/MediaRouterChipInteractor$special$$inlined$map$2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/systemui/statusbar/chips/casttootherdevice/domain/interactor/MediaRouterChipInteractor$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p0, p3, Lcom/android/systemui/statusbar/chips/casttootherdevice/domain/interactor/MediaRouterChipInteractor$special$$inlined$map$2;->this$0:Lcom/android/systemui/statusbar/chips/casttootherdevice/domain/interactor/MediaRouterChipInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    invoke-direct {p2, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    sget-object v0, Lcom/android/systemui/statusbar/chips/casttootherdevice/domain/model/MediaRouterCastModel$DoingNothing;->INSTANCE:Lcom/android/systemui/statusbar/chips/casttootherdevice/domain/model/MediaRouterCastModel$DoingNothing;

    invoke-static {p3, p1, p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/casttootherdevice/domain/interactor/MediaRouterChipInteractor;->mediaRouterCastingState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
