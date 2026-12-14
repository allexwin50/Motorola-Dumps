.class public final Lcom/android/systemui/lowlight/domain/interactor/AmbientLowLightMonitorInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final currentMonitor:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;


# direct methods
.method public constructor <init>(Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository;->displayStateInteractor:Lcom/android/systemui/display/domain/interactor/DisplayStateInteractor;

    check-cast v0, Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl;

    iget-object v0, v0, Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl;->isDefaultDisplayOff:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$special$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$special$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/lowlight/domain/interactor/AmbientLowLightMonitorInteractor;->currentMonitor:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    return-void
.end method
