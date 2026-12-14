.class public final Lcom/android/systemui/qs/panels/domain/interactor/TileSquishinessInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final repository:Lcom/android/systemui/qs/panels/data/repository/TileSquishinessRepository;

.field public final squishiness:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/panels/data/repository/TileSquishinessRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/panels/domain/interactor/TileSquishinessInteractor;->repository:Lcom/android/systemui/qs/panels/data/repository/TileSquishinessRepository;

    iget-object p1, p1, Lcom/android/systemui/qs/panels/data/repository/TileSquishinessRepository;->squishiness:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/android/systemui/qs/panels/domain/interactor/TileSquishinessInteractor;->squishiness:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
