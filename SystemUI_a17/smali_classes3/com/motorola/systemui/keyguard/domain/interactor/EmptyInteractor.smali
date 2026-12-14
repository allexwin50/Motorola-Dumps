.class public final Lcom/motorola/systemui/keyguard/domain/interactor/EmptyInteractor;
.super Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isAppEnabled:Lkotlinx/coroutines/flow/Flow;

.field public final isEnabled:Lkotlinx/coroutines/flow/Flow;

.field public final isLockscreenContentEnabled:Lkotlinx/coroutines/flow/Flow;

.field public final isNudgeShowing:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/data/repository/EmptyRepository;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;-><init>(Lcom/motorola/systemui/keyguard/data/repository/MonetizationRepository;)V

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/EmptyRepository;->isAppEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/EmptyInteractor;->isAppEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/EmptyRepository;->isEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/EmptyInteractor;->isEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/EmptyRepository;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/EmptyInteractor;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/data/repository/EmptyRepository;->isNudgeShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/EmptyInteractor;->isNudgeShowing:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final isAppEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/EmptyInteractor;->isAppEnabled:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/EmptyInteractor;->isEnabled:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isLockscreenContentEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/EmptyInteractor;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isNudgeShowing()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/EmptyInteractor;->isNudgeShowing:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method
