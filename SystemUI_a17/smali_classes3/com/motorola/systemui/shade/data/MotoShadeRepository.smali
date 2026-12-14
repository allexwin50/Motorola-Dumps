.class public final Lcom/motorola/systemui/shade/data/MotoShadeRepository;
.super Lcom/android/systemui/util/kotlin/FlowDumperImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _headsUpShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _splitShadeHunAnimating:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final context:Landroid/content/Context;

.field public final headsUpShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isModernStyle:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final panelViewStyleController:Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;

.field public final splitShadeActive:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final splitShadeHunAnimating:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final splitShadeStateController:Lcom/android/systemui/statusbar/policy/SplitShadeStateControllerImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;Lcom/android/systemui/statusbar/policy/SplitShadeStateControllerImpl;Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;Lcom/android/systemui/dump/DumpManager;)V
    .locals 4

    const-string v0, "MotoShadeRepository"

    invoke-direct {p0, p7, v0}, Lcom/android/systemui/util/kotlin/FlowDumperImpl;-><init>(Lcom/android/systemui/dump/DumpManager;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p5, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->splitShadeStateController:Lcom/android/systemui/statusbar/policy/SplitShadeStateControllerImpl;

    iput-object p6, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->panelViewStyleController:Lcom/motorola/systemui/prc/settings/MotoPanelViewStyleControllerImpl;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p6

    iput-object p6, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->_headsUpShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p7, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p7, p6}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    const-string p6, "headsUpShowing"

    invoke-virtual {p0, p6, p7}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpValue(Ljava/lang/String;Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    iput-object p7, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->headsUpShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->_splitShadeHunAnimating:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p6, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p6, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    const-string p3, "splitShadeHunAnimating"

    invoke-virtual {p0, p3, p6}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpValue(Ljava/lang/String;Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    iput-object p6, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->splitShadeHunAnimating:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/motorola/systemui/shade/data/MotoShadeRepository$isModernStyle$1;

    const/4 p6, 0x0

    invoke-direct {p3, p0, p6}, Lcom/motorola/systemui/shade/data/MotoShadeRepository$isModernStyle$1;-><init>(Lcom/motorola/systemui/shade/data/MotoShadeRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance p6, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p6, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p7

    invoke-virtual {p7}, Lcom/android/systemui/moto/MotoFeature;->showModernOrClassic()Z

    move-result p7

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p7

    invoke-static {p3, p2, p6, p7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->isModernStyle:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p4, p4, Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;->onAnyConfigurationChange:Lkotlinx/coroutines/flow/Flow;

    filled-new-array {p4, p3}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object p3

    new-instance p4, Lcom/motorola/systemui/shade/data/MotoShadeRepository$special$$inlined$map$1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p3, p4, Lcom/motorola/systemui/shade/data/MotoShadeRepository$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    iput-object p0, p4, Lcom/motorola/systemui/shade/data/MotoShadeRepository$special$$inlined$map$1;->this$0:Lcom/motorola/systemui/shade/data/MotoShadeRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    invoke-direct {p3, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-virtual {p5, p1}, Lcom/android/systemui/statusbar/policy/SplitShadeStateControllerImpl;->shouldUseSplitNotificationShade(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p4, p2, p3, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    const-string p2, "splitShadeActive"

    invoke-virtual {p0, p2, p1}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpValue(Ljava/lang/String;Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->splitShadeActive:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final setHeadsUpShowing(Z)V
    .locals 3

    new-instance v0, Lcom/motorola/systemui/shade/data/MotoShadeRepository$setHeadsUpShowing$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/systemui/shade/data/MotoShadeRepository$setHeadsUpShowing$1;-><init>(Lcom/motorola/systemui/shade/data/MotoShadeRepository;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    iget-object v2, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v2, p0, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final setSplitShadeHunAnimating(Z)V
    .locals 3

    new-instance v0, Lcom/motorola/systemui/shade/data/MotoShadeRepository$setSplitShadeHunAnimating$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/systemui/shade/data/MotoShadeRepository$setSplitShadeHunAnimating$1;-><init>(Lcom/motorola/systemui/shade/data/MotoShadeRepository;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    iget-object v2, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/motorola/systemui/shade/data/MotoShadeRepository;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v2, p0, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
