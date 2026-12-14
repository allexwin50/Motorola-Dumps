.class public final Lcom/android/systemui/qs/panels/domain/interactor/GridLayoutTypeInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final layout:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final repo:Lcom/android/systemui/qs/panels/data/repository/GridLayoutTypeRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/qs/panels/data/repository/GridLayoutTypeRepository;Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/qs/panels/domain/interactor/GridLayoutTypeInteractor;->repo:Lcom/android/systemui/qs/panels/data/repository/GridLayoutTypeRepository;

    check-cast p2, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractorImpl;

    iget-object p1, p2, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractorImpl;->shadeMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/android/systemui/qs/panels/domain/interactor/GridLayoutTypeInteractor$special$$inlined$flatMapLatest$1;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Lcom/android/systemui/qs/panels/domain/interactor/GridLayoutTypeInteractor$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/qs/panels/domain/interactor/GridLayoutTypeInteractor;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/qs/panels/domain/interactor/GridLayoutTypeInteractor;->layout:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    return-void
.end method
