.class public final Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final configService:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;

.field public final context:Landroid/content/Context;

.field public final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final footerRuleManager:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

.field public final footerRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final interactor:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;

.field public final isMotoSpacesRunning:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isMotoSpacesRunningForFooter:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isMotoSpacesRunningForTiles:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

.field public final tileRuleManager:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

.field public final tileRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;Lkotlinx/coroutines/CoroutineScope;Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->interactor:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;

    iput-object p3, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->configService:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;

    iput-object p4, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->tileRuleManager:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    iput-object p6, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->footerRuleManager:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    iput-object p7, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

    iget-object p1, p2, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->tileRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    sget-object p5, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {p1, p4, p5, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->tileRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p2, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->footerRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    invoke-static {p1, p4, p5, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->footerRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p2, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->isMotoSpacesRunningForTiles:Lkotlinx/coroutines/flow/Flow;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p4, p5, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->isMotoSpacesRunningForTiles:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p2, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->isMotoSpacesRunningForFooter:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p2, p4, p5, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->isMotoSpacesRunningForFooter:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p6, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$isMotoSpacesRunning$1;

    const/4 p7, 0x0

    const/4 v0, 0x3

    invoke-direct {p6, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p6}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1, p4, p5, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->isMotoSpacesRunning:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final hasRule(Ljava/lang/String;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "settings"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "multi_user"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :sswitch_2
    const-string v0, "power"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "edit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->tileRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->footerRules:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    :goto_2
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleSet;

    const/4 v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_4

    iget-wide p0, p1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleSet;->bitmask:J

    sget-object v4, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->BYPASS_ALLOW_CARD:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    invoke-virtual {v4}, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->getBit()J

    move-result-wide v4

    and-long/2addr v4, p0

    cmp-long v4, v4, v2

    if-eqz v4, :cond_3

    goto :goto_5

    :cond_3
    invoke-virtual {p2}, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->getBit()J

    move-result-wide v4

    and-long/2addr p0, v4

    cmp-long p0, p0, v2

    if-eqz p0, :cond_8

    goto :goto_4

    :cond_4
    const-string p1, "*"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleSet;

    if-eqz p0, :cond_8

    iget-wide p0, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleSet;->bitmask:J

    cmp-long v4, p0, v2

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p2}, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->getBit()J

    move-result-wide v4

    and-long/2addr v4, p0

    cmp-long p2, v4, v2

    if-eqz p2, :cond_6

    move p2, v0

    goto :goto_3

    :cond_6
    move p2, v1

    :goto_3
    sget-object v4, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->BYPASS_ALLOW_CARD:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;

    invoke-virtual {v4}, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesQSRuleEnum;->getBit()J

    move-result-wide v4

    and-long/2addr p0, v4

    cmp-long p0, p0, v2

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    if-eqz p2, :cond_8

    :goto_4
    return v0

    :cond_8
    :goto_5
    return v1

    :sswitch_data_0
    .sparse-switch
        0x2f6e0a -> :sswitch_3
        0x65e8905 -> :sswitch_2
        0x4a7c2b11 -> :sswitch_1
        0x5582bc23 -> :sswitch_0
    .end sparse-switch
.end method

.method public final isRunningForTiles()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->isMotoSpacesRunningForTiles:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->interactor:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;

    iget-object v1, v0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    iget-object v1, v1, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->selectedUser:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;

    invoke-direct {v1, p0, v3}, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl$start$1;-><init>(Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
