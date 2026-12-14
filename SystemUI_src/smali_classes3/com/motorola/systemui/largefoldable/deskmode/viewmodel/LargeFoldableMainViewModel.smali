.class public final Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final dozeTimeTick:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

.field public final notificationExpanded:Lkotlinx/coroutines/flow/Flow;

.field public final plugin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final pulsing:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final showRotation:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel;->largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

    iget-object v0, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->pulsing:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel;->pulsing:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iget-object v0, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->hasNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel$special$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel;->showRotation:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->dozeTimeTick:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel;->dozeTimeTick:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->plugin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel;->plugin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardNotificationState:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p2, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel$special$$inlined$map$1;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p2, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel$special$$inlined$map$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p2, p1, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableMainViewModel;->notificationExpanded:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
