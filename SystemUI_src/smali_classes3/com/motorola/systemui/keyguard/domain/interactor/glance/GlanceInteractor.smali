.class public final Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor;
.super Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isAppEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final isLockscreenContentEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final isNudgeCardShown:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final isNudgeShowing:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final isSwipeGestureAvailable:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;)V
    .locals 7

    invoke-direct {p0, p1}, Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;-><init>(Lcom/motorola/systemui/keyguard/data/repository/MonetizationRepository;)V

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->isAppEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor;->isAppEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->isEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor$isEnabled$1;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor;->isEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor$isLockscreenContentEnabled$1;

    invoke-direct {v2, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->isNudgeShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, p1, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->isNudgeCardShown:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v5, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor$isNudgeShowing$1;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v0, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor;->isNudgeShowing:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->isSwipeGestureAvailable:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor$isSwipeGestureAvailable$1;

    invoke-direct {v1, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor;->isSwipeGestureAvailable:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance p1, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor$isNudgeCardShown$1;

    invoke-direct {p1, v3, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor;->isNudgeCardShown:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-void
.end method


# virtual methods
.method public final isAppEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor;->isAppEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final isEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor;->isEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-object p0
.end method

.method public final isLockscreenContentEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-object p0
.end method

.method public final isNudgeShowing()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/glance/GlanceInteractor;->isNudgeShowing:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    return-object p0
.end method
