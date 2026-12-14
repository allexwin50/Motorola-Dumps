.class public final Lcom/android/systemui/communal/domain/interactor/UprightChargingInteractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isTriggered:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isPluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/communal/domain/interactor/UprightChargingInteractorImpl$special$$inlined$flatMapLatest$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/android/systemui/communal/domain/interactor/UprightChargingInteractorImpl$special$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/domain/interactor/UprightChargingInteractorImpl;->isTriggered:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    return-void
.end method
