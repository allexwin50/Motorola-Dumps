.class public final Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final columns:Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;

.field public final defaultColumns:I

.field public final dualShadeColumns:Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;

.field public final resources:Landroid/content/res/Resources;

.field public final splitShadeColumns:Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository;->resources:Landroid/content/res/Resources;

    iget-object v0, p2, Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;->onConfigurationChange:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$emitOnStart$1;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, -0x1

    invoke-static {v0, v5, v2}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v6, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;

    invoke-direct {v6, v4}, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;-><init>(I)V

    iput-object v0, v6, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v1, v6, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;->$callee$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository;->splitShadeColumns:Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;

    iget-object p2, p2, Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;->onConfigurationChange:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$emitOnStart$2;

    invoke-direct {v0, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v5, v2}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v6, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;

    invoke-direct {v6, v4}, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;-><init>(I)V

    iput-object v0, v6, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v1, v6, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;->$callee$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, p0, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository;->dualShadeColumns:Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;

    new-instance v0, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$emitOnStart$3;

    invoke-direct {v0, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p2

    new-instance v0, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2}, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2, v5, v2}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v1, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;

    invoke-direct {v1, v2}, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;-><init>(I)V

    iput-object p2, v1, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, v1, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;->$callee$inlined:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository;->columns:Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository$special$$inlined$mapDirect$1;

    const p2, 0x7f0c011e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    iput p1, p0, Lcom/android/systemui/qs/panels/data/repository/QSColumnsRepository;->defaultColumns:I

    return-void
.end method
