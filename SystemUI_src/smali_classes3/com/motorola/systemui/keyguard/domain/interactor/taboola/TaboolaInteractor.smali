.class public final Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;
.super Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final carouselContentLoaded:Lkotlinx/coroutines/flow/Flow;

.field public final isAppEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final isEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final isLockscreenContentEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final isNudgeShowing:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final isReactivationActive:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final isSwipeActive:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final lockContentLoaded:Lkotlinx/coroutines/flow/Flow;

.field public final repository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;

.field public final taboolaSettings:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;-><init>(Lcom/motorola/systemui/keyguard/data/repository/MonetizationRepository;)V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->repository:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->isAppEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p2, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->isAppEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor$isAppEnabled$1;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isAppEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object p2, p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->isEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->isKillSwitchEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor$isEnabled$1;

    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v4, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor$isLockscreenContentEnabled$1;

    invoke-direct {v4, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->isNudgeShowing:Lkotlinx/coroutines/flow/SafeFlow;

    new-instance v4, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor$isNudgeShowing$1;

    invoke-direct {v4, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isNudgeShowing:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->lockContentLoaded:Lkotlinx/coroutines/flow/SafeFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->lockContentLoaded:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->carouselContentLoaded:Lkotlinx/coroutines/flow/SafeFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->carouselContentLoaded:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->taboolaSettings:Lkotlinx/coroutines/flow/Flow;

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->taboolaSettings:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isSwipeActive:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->isReactivationActive:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor$isReactivationActive$1;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0, p1, v1}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isReactivationActive:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    return-void
.end method


# virtual methods
.method public final isAppEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isAppEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-object p0
.end method

.method public final isEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-object p0
.end method

.method public final isLockscreenContentEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-object p0
.end method

.method public final isNudgeShowing()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isNudgeShowing:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-object p0
.end method

.method public final isSwipeActive()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaInteractor;->isSwipeActive:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-object p0
.end method
