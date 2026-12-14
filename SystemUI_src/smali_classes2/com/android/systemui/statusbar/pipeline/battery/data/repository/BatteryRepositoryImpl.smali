.class public final Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final batteryState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final batteryTimeRemainingEstimate:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final controller:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

.field public final estimate:Lkotlinx/coroutines/flow/SafeFlow;

.field public final isBatteryDefenderEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isBatteryIconVisible:Lkotlinx/coroutines/flow/Flow;

.field public final isIncompatibleCharging:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isPluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isPowerSaveEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isShowBatteryPercentSettingEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isStateUnknown:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final level:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;Lcom/android/systemui/util/settings/repository/UserAwareSystemSettingsRepository;Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;Lcom/android/systemui/log/table/TableLogBuffer;)V
    .locals 12

    move-object/from16 v1, p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p4

    iput-object v2, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->controller:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    new-instance v2, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$batteryState$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$batteryState$1;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    move-result-object v2

    new-instance v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    const/16 v5, 0x7f

    invoke-direct {v4, v5}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;-><init>(I)V

    new-instance v6, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$batteryState$2;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v6}, Lkotlinx/coroutines/flow/FlowKt;->runningFold(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    invoke-direct {v4, v5}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;-><init>(I)V

    sget-object v5, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Lazily:Lkotlinx/coroutines/flow/StartedLazily;

    invoke-static {v2, p2, v5, v4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->batteryState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object v2, v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iget-object v8, v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-boolean v9, v9, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPluggedIn:Z

    const-string v10, ""

    const-string v11, "pluggedIn"

    invoke-static {v4, v1, v10, v11, v9}, Lcom/android/systemui/log/table/DiffableExtensionsKt;->logDiffsForTable(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v4

    invoke-static {v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v9

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-boolean v11, v11, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPluggedIn:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v4, p2, v9, v11}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v4

    iput-object v4, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isPluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;

    const/4 v9, 0x1

    invoke-direct {v4, v9}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object v2, v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-boolean v9, v9, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPowerSaveEnabled:Z

    const-string v11, "powerSave"

    invoke-static {v4, v1, v10, v11, v9}, Lcom/android/systemui/log/table/DiffableExtensionsKt;->logDiffsForTable(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v4

    invoke-static {v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v9

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-boolean v11, v11, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isPowerSaveEnabled:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v4, p2, v9, v11}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v4

    iput-object v4, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isPowerSaveEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;

    const/4 v9, 0x2

    invoke-direct {v4, v9}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object v2, v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "extremePowerSave"

    invoke-static {v4, v1, v10, v9, v6}, Lcom/android/systemui/log/table/DiffableExtensionsKt;->logDiffsForTable(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v4

    invoke-static {v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v6

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, p2, v6, v9}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;

    invoke-direct {v4, v7}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object v2, v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-boolean v6, v6, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isBatteryDefenderEnabled:Z

    const-string v9, "defend"

    invoke-static {v4, v1, v10, v9, v6}, Lcom/android/systemui/log/table/DiffableExtensionsKt;->logDiffsForTable(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v4

    invoke-static {v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v6

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-boolean v9, v9, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isBatteryDefenderEnabled:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, p2, v6, v9}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v4

    iput-object v4, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isBatteryDefenderEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object v2, v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-boolean v6, v6, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isIncompatibleCharging:Z

    const-string v9, "incompatibleCharging"

    invoke-static {v4, v1, v10, v9, v6}, Lcom/android/systemui/log/table/DiffableExtensionsKt;->logDiffsForTable(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v4

    invoke-static {v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v6

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-boolean v9, v9, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isIncompatibleCharging:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v4, p2, v6, v9}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v4

    iput-object v4, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isIncompatibleCharging:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object v2, v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-object v6, v6, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->level:Ljava/lang/Integer;

    const-string v9, "level"

    invoke-static {v4, v1, v10, v9, v6}, Lcom/android/systemui/log/table/DiffableExtensionsKt;->logDiffsForTable(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v4

    invoke-static {v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v6

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-object v9, v9, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->level:Ljava/lang/Integer;

    invoke-static {v4, p2, v6, v9}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v4

    iput-object v4, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->level:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;

    const/4 v6, 0x6

    invoke-direct {v4, v6}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object v2, v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-boolean v4, v4, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isStateUnknown:Z

    const-string/jumbo v6, "unknown"

    invoke-static {v2, v1, v10, v6, v4}, Lcom/android/systemui/log/table/DiffableExtensionsKt;->logDiffsForTable(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v2

    invoke-static {v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v4

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;

    iget-boolean v6, v6, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryCallbackState;->isStateUnknown:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2, p2, v4, v6}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isStateUnknown:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x1110155

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    const-string/jumbo v2, "status_bar_show_battery_percent"

    move-object/from16 v4, p5

    check-cast v4, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;

    invoke-virtual {v4, v2, p1}, Lcom/android/systemui/util/settings/repository/UserAwareSettingsRepository;->boolSetting(Ljava/lang/String;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v2, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const-string/jumbo v4, "showPercentSetting"

    invoke-static {v2, v1, v10, v4, p1}, Lcom/android/systemui/log/table/DiffableExtensionsKt;->logDiffsForTable(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v2, p2, v5, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isShowBatteryPercentSettingEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p1, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$estimate$1;

    invoke-direct {p1, p0, v3}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$estimate$1;-><init>(Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->estimate:Lkotlinx/coroutines/flow/SafeFlow;

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const-string/jumbo v0, "timeRemainingEstimate"

    invoke-static {p1, v1, v10, v0, v3}, Lcom/android/systemui/log/table/DiffableExtensionsKt;->logDiffsForTable(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p1

    invoke-static {v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v0

    invoke-static {p1, p2, v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->batteryTimeRemainingEstimate:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const-string p1, "icon_blacklist"

    move-object/from16 p2, p6

    invoke-static {p2, p1}, Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;->stringSetting$default(Lcom/android/systemui/util/settings/repository/UserAwareSecureSettingsRepository;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p2, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/battery/data/repository/BatteryRepositoryImpl;->isBatteryIconVisible:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
