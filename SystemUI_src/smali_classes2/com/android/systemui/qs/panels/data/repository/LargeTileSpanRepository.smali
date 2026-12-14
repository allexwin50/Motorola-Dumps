.class public final Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final defaultTileMaxWidth:I

.field public final resources:Landroid/content/res/Resources;

.field public final tileMaxWidth:Lkotlinx/coroutines/flow/Flow;

.field public final useExtraLargeTiles:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository;->resources:Landroid/content/res/Resources;

    iget-object p1, p2, Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;->onConfigurationChange:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$special$$inlined$emitOnStart$1;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, -0x1

    invoke-static {p1, v4, v1}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v5, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$special$$inlined$mapDirect$1;

    invoke-direct {v5, v3}, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$special$$inlined$mapDirect$1;-><init>(I)V

    iput-object p1, v5, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$special$$inlined$mapDirect$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, v5, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$special$$inlined$mapDirect$1;->$callee$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository;->useExtraLargeTiles:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p2, Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;->onConfigurationChange:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$special$$inlined$emitOnStart$2;

    invoke-direct {p2, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v4, v1}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$special$$inlined$mapDirect$1;

    invoke-direct {v2, v0}, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$special$$inlined$mapDirect$1;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$special$$inlined$mapDirect$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, v2, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository$special$$inlined$mapDirect$1;->$callee$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository;->tileMaxWidth:Lkotlinx/coroutines/flow/Flow;

    iput v1, p0, Lcom/android/systemui/qs/panels/data/repository/LargeTileSpanRepository;->defaultTileMaxWidth:I

    return-void
.end method
