.class public final Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final configService:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;

.field public final featureRepository:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;

.field public final footerRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isMotoSpacesRunningForFooter:Lkotlinx/coroutines/flow/Flow;

.field public final isMotoSpacesRunningForTiles:Lkotlinx/coroutines/flow/Flow;

.field public final logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

.field public final selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

.field public final tileRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesRepository;Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    iput-object p2, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->featureRepository:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;

    iput-object p3, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->configService:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;

    iput-object p5, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

    iget-object p1, p4, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesRepository;->tileRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->tileRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p4, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesRepository;->footerRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p2, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->footerRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$special$$inlined$flatMapLatest$1;

    const/4 p4, 0x3

    const/4 p5, 0x0

    invoke-direct {p3, p4, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->isMotoSpacesRunningForTiles:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$special$$inlined$flatMapLatest$2;

    invoke-direct {p1, p4, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->isMotoSpacesRunningForFooter:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
