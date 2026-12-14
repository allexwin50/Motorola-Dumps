.class public final Lcom/android/systemui/qs/panels/domain/interactor/LargeTileSpanInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final defaultTileMaxWidth:I

.field public final tileMaxWidth:Lkotlinx/coroutines/flow/Flow;

.field public final useExtraLargeTiles:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository;->useExtraLargeTiles:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, p0, Lcom/android/systemui/qs/panels/domain/interactor/LargeTileSpanInteractor;->useExtraLargeTiles:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository;->tileMaxWidth:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, p0, Lcom/android/systemui/qs/panels/domain/interactor/LargeTileSpanInteractor;->tileMaxWidth:Lkotlinx/coroutines/flow/Flow;

    iget p1, p1, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository;->defaultTileMaxWidth:I

    iput p1, p0, Lcom/android/systemui/qs/panels/domain/interactor/LargeTileSpanInteractor;->defaultTileMaxWidth:I

    return-void
.end method
