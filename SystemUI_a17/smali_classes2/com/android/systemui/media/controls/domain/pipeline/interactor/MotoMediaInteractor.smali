.class public final Lcom/android/systemui/media/controls/domain/pipeline/interactor/MotoMediaInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final hasActiveMediaOrRecommendation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->currentUserEntries:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/media/controls/domain/pipeline/interactor/MotoMediaInteractor$special$$inlined$map$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/media/controls/domain/pipeline/interactor/MotoMediaInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/media/controls/domain/pipeline/interactor/MotoMediaInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v0, v2, v3, v4, v5}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p1, v0, v6}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/media/controls/domain/pipeline/interactor/MotoMediaInteractor;->hasActiveMediaOrRecommendation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->currentUserEntries:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/android/systemui/media/controls/domain/pipeline/interactor/MotoMediaInteractor$special$$inlined$map$1;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/android/systemui/media/controls/domain/pipeline/interactor/MotoMediaInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/media/controls/domain/pipeline/interactor/MotoMediaInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    invoke-direct {p0, v2, v3, v4, v5}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p2, p1, p0, v6}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
