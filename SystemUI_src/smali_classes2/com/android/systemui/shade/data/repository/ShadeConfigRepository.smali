.class public final Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final backgroundHandler:Landroid/os/Handler;

.field public final configurationRepository:Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;

.field public final context:Landroid/content/Context;

.field public final isModernStyle:Lkotlinx/coroutines/flow/Flow;

.field public final isNotificationShadeOnTopEnd:Lkotlinx/coroutines/flow/Flow;

.field public final legacyUseSplitShade:Lkotlinx/coroutines/flow/Flow;

.field public final resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Landroid/content/res/Resources;Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;Landroid/content/Context;Landroid/os/Handler;Lcom/android/systemui/flags/FeatureFlagsClassicRelease;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p2, p0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->resources:Landroid/content/res/Resources;

    iput-object p3, p0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->configurationRepository:Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;

    iput-object p4, p0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->context:Landroid/content/Context;

    iput-object p5, p0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->backgroundHandler:Landroid/os/Handler;

    const p1, 0x7f050051

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->booleanConfigFlow(IZ)Lkotlinx/coroutines/flow/Flow;

    const p1, 0x7f05001f

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->booleanConfigFlow(IZ)Lkotlinx/coroutines/flow/Flow;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    const p1, 0x7f0500a8

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->booleanConfigFlow(IZ)Lkotlinx/coroutines/flow/Flow;

    const p1, 0x7f05005c

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->booleanConfigFlow(IZ)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->isNotificationShadeOnTopEnd:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$isModernStyle$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$isModernStyle$1;-><init>(Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->isModernStyle:Lkotlinx/coroutines/flow/Flow;

    iget-object p3, p3, Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;->onConfigurationChange:Lkotlinx/coroutines/flow/Flow;

    new-instance p4, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$special$$inlined$emitOnStart$1;

    const/4 p5, 0x2

    invoke-direct {p4, p5, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p3

    new-instance p4, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$special$$inlined$map$1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p3, p4, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    iput-object p0, p4, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$special$$inlined$map$1;->this$0:Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;

    iput-object p6, p4, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$special$$inlined$map$1;->$featureFlags$inlined:Lcom/android/systemui/flags/FeatureFlagsClassicRelease;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance p4, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$legacyUseSplitShade$1;

    invoke-direct {p4, p0, p2}, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$legacyUseSplitShade$1;-><init>(Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->legacyUseSplitShade:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final booleanConfigFlow(IZ)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    if-eqz p2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p2, p0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->configurationRepository:Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;

    iget-object p2, p2, Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;->onConfigurationChange:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$booleanConfigFlow$$inlined$emitOnStart$1;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p2

    new-instance v0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$booleanConfigFlow$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$booleanConfigFlow$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    iput-object p0, v0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$booleanConfigFlow$$inlined$map$1;->this$0:Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;

    iput p1, v0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository$booleanConfigFlow$$inlined$map$1;->$resID$inlined:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/shade/data/repository/ShadeConfigRepository;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method
