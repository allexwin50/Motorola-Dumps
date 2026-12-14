.class public final Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final binnedSensor:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final displayStateInteractor:Lcom/android/systemui/display/domain/interactor/DisplayStateInteractor;

.field public final monitorFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentFactory;

.field public final screenOnMonitor:Lcom/android/systemui/lowlight/AmbientLightModeMonitor;


# direct methods
.method public constructor <init>([Ljava/util/Optional;Lcom/android/systemui/keyguard/domain/interactor/DevicePostureInteractor;Lcom/android/systemui/lowlight/BinnedLightSensorAlgorithm;Lcom/android/systemui/display/domain/interactor/DisplayStateInteractor;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentFactory;Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository;->displayStateInteractor:Lcom/android/systemui/display/domain/interactor/DisplayStateInteractor;

    iput-object p5, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository;->monitorFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientLightModeComponentFactory;

    iput-object p6, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository;->screenOnMonitor:Lcom/android/systemui/lowlight/AmbientLightModeMonitor;

    iget-object p2, p2, Lcom/android/systemui/keyguard/domain/interactor/DevicePostureInteractor;->posture:Lkotlinx/coroutines/flow/Flow;

    new-instance p4, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;

    const/4 p5, 0x0

    invoke-direct {p4, p1, p3, p5}, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository$binnedSensor$1;-><init>([Ljava/util/Optional;Lcom/android/systemui/lowlight/BinnedLightSensorAlgorithm;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->mapLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/lowlight/data/repository/ScreenAwareAmbientLightModeMonitorRepository;->binnedSensor:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    return-void
.end method
