.class public final Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;
.super Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _leftAction:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _leftBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _lockscreenWallpaper:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _rightAction:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _rightBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final isAppEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final isEnabled:Lkotlinx/coroutines/flow/Flow;

.field public final isLockscreenContentEnabled:Lkotlinx/coroutines/flow/Flow;

.field public final isNudgeShowing:Lkotlinx/coroutines/flow/Flow;

.field public final leftAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final leftBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final lockscreenWallpaper:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final plugin:Lkotlinx/coroutines/flow/Flow;

.field public final rightAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final rightBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final shouldChangeWallpaper:Lkotlinx/coroutines/flow/Flow;

.field public final shouldForceSmallClock:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;-><init>(Lcom/motorola/systemui/keyguard/data/repository/MonetizationRepository;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->_lockscreenWallpaper:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->lockscreenWallpaper:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->_leftAction:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->leftAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->_leftBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->leftBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->_rightAction:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->rightAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->_rightBackground:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->rightBackground:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->isAppEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, p1, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->pluginConnected:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v3, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor$isAppEnabled$1;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->isAppEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->isEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->isEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->isNudgeShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->isNudgeShowing:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->shouldChangeWallpaper:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->shouldChangeWallpaper:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->shouldForceSmallClock:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->shouldForceSmallClock:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->plugin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor$special$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor$special$$inlined$map$1;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->plugin:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final isAppEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->isAppEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-object p0
.end method

.method public final isEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->isEnabled:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isLockscreenContentEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final isNudgeShowing()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/plugin/MonetizationPluginInteractor;->isNudgeShowing:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method
