.class public final Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _actionRunnable:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _inDeskMode:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final actionRunnable:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final context:Landroid/content/Context;

.field public final deviceState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final dozeTimeTick:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final enabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final hasMediaEntry:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final hasNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isDeskModeGazeEnabled:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final isPulsing:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1;

.field public final mediaSkin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final plugin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final showMediaAlbum:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Lcom/android/systemui/settings/UserTracker;Lcom/motorola/systemui/media/MotoMediaManager;Lcom/motorola/systemui/util/MotoSecureSettingsImpl;Lcom/android/systemui/plugins/PluginManager;Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;)V
    .locals 13

    move-object/from16 v0, p5

    move-object/from16 v1, p8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->context:Landroid/content/Context;

    move-object/from16 v3, p3

    iput-object v3, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->userTracker:Lcom/android/systemui/settings/UserTracker;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v4

    iput-object v4, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->_inDeskMode:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v5, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v5, v4}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v5, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-object/from16 v4, p7

    iget-object v4, v4, Lcom/android/systemui/display/data/repository/DeviceStateRepositoryImpl;->deviceStateId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v4, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->deviceState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v4, v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->dozeTimeTick:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v4, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->dozeTimeTick:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isPulsing:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1;

    iput-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->isPulsing:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1;

    const-string v1, "desk_mode_enabled"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, -0x1

    invoke-static {v0, v6, v4}, Lcom/android/systemui/util/settings/SettingsProxyExt;->observerFlow(Lcom/android/systemui/util/settings/UserSettingsProxy;I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v7, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$map$1;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$map$1;-><init>(I)V

    iput-object v4, v7, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v7, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$map$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v4, 0x3

    invoke-static {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v9

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v12, -0x2

    invoke-static {v10, v1, v11, v12}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    if-eqz v1, :cond_0

    move v1, v11

    goto :goto_0

    :cond_0
    move v1, v8

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7, p1, v9, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->enabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const-string v1, "desk_mode_album_cover"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v6, v7}, Lcom/android/systemui/util/settings/SettingsProxyExt;->observerFlow(Lcom/android/systemui/util/settings/UserSettingsProxy;I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    new-instance v9, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$map$1;

    invoke-direct {v9, v11}, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$map$1;-><init>(I)V

    iput-object v7, v9, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v9, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$map$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v7

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    invoke-static {v10, v1, v11, v12}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9, p1, v7, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->showMediaAlbum:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const-string v1, "desk_mode_music_skin_style"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v6, v7}, Lcom/android/systemui/util/settings/SettingsProxyExt;->observerFlow(Lcom/android/systemui/util/settings/UserSettingsProxy;I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    new-instance v7, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$map$1;

    const/4 v9, 0x2

    invoke-direct {v7, v9}, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$map$1;-><init>(I)V

    iput-object v6, v7, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v7, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$map$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v6

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v1, v8, v12}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, p1, v6, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->mediaSkin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$userId$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$userId$1;-><init>(Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v6, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$flatMapLatest$1;

    invoke-direct {v6, v2, v0, p1, p0}, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/motorola/systemui/util/MotoSecureSettingsImpl;Lkotlinx/coroutines/CoroutineScope;Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;)V

    invoke-static {v1, v6}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->isDeskModeGazeEnabled:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$flatMapLatest$2;

    move-object/from16 v1, p6

    invoke-direct {v0, v1, p0, v2}, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$flatMapLatest$2;-><init>(Lcom/android/systemui/plugins/PluginManager;Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v0

    invoke-static {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v1

    invoke-static {v0, p1, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->plugin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$flatMapLatest$3;

    invoke-direct {v1, v4, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v0

    invoke-static {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v1

    invoke-static {v0, p1, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->hasNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$flatMapLatest$4;

    move-object/from16 v1, p4

    invoke-direct {v0, v1, v2}, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$special$$inlined$flatMapLatest$4;-><init>(Lcom/motorola/systemui/media/MotoMediaManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v0

    invoke-static {v4}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v3

    invoke-virtual {v1}, Lcom/motorola/systemui/media/MotoMediaManager;->hasActiveMediaEntry()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, p1, v3, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->hasMediaEntry:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->_actionRunnable:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v0, p1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->actionRunnable:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
