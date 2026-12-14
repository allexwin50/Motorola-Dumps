.class public final Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I

.field public static final DISCLAIMER_RESET_MILLIS:J


# instance fields
.field public final _editActivityShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _editModeOpen:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public _firstVisibleItemIndex:I

.field public _firstVisibleItemOffset:I

.field public final _isDisclaimerDismissed:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _selectedKey:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _userActivity:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final communalPrefsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalPrefsInteractor;

.field public final communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

.field public final communalWidgets:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final ctaTileContent$delegate:Lkotlin/Lazy;

.field public final desiredScene:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final dreamFromOccluded:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final editActivityShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final editModeOpen:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final editWidgetsActivityStarter:Lcom/android/systemui/communal/widgets/EditWidgetsActivityStarterImpl;

.field public final isCommunalAvailable:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public final isCommunalBlurring:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isCommunalEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isCommunalShowing:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public final isCommunalVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isDisclaimerDismissed:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isIdleOnCommunal:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final managedProfileController:Lcom/android/systemui/statusbar/phone/ManagedProfileControllerImpl;

.field public final mediaRepository:Lcom/android/systemui/communal/data/repository/CommunalMediaRepositoryImpl;

.field public final selectedKey:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final showCommunalFromOccluded$delegate:Lkotlin/Lazy;

.field public final smartspaceRepository:Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl;

.field public final tutorialContent:Ljava/util/List;

.field public final updateOnWorkProfileBroadcastReceived:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

.field public final userManager:Landroid/os/UserManager;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;

.field public final widgetContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final widgetRepository:Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->DISCLAIMER_RESET_MILLIS:J

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;Lcom/android/systemui/communal/domain/interactor/CommunalPrefsInteractor;Lcom/android/systemui/communal/data/repository/CommunalMediaRepositoryImpl;Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;Lcom/android/systemui/communal/widgets/EditWidgetsActivityStarterImpl;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/plugins/ActivityStarter;Landroid/os/UserManager;Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;Lcom/android/systemui/scene/domain/interactor/SceneInteractor;Lcom/android/systemui/log/LogBuffer;Lcom/android/systemui/log/table/TableLogBuffer;Lcom/android/systemui/statusbar/phone/ManagedProfileControllerImpl;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p16

    move-object/from16 v6, p19

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v7, p3

    iput-object v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object/from16 v7, p5

    iput-object v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->widgetRepository:Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;

    move-object/from16 v8, p6

    iput-object v8, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->communalPrefsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalPrefsInteractor;

    move-object/from16 v8, p7

    iput-object v8, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->mediaRepository:Lcom/android/systemui/communal/data/repository/CommunalMediaRepositoryImpl;

    move-object/from16 v8, p8

    iput-object v8, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->smartspaceRepository:Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl;

    move-object/from16 v8, p12

    iput-object v8, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->editWidgetsActivityStarter:Lcom/android/systemui/communal/widgets/EditWidgetsActivityStarterImpl;

    move-object/from16 v8, p13

    iput-object v8, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->userTracker:Lcom/android/systemui/settings/UserTracker;

    move-object/from16 v8, p14

    iput-object v8, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    move-object/from16 v8, p15

    iput-object v8, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->userManager:Landroid/os/UserManager;

    iput-object v5, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    move-object/from16 v8, p20

    iput-object v8, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->managedProfileController:Lcom/android/systemui/statusbar/phone/ManagedProfileControllerImpl;

    new-instance v8, Lcom/android/systemui/log/core/Logger;

    const-string v9, "CommunalInteractor"

    move-object/from16 v10, p18

    invoke-direct {v8, v10, v9}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object v8, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v9

    iput-object v9, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->_editModeOpen:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v10, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v10, v9}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v10, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->editModeOpen:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v9

    iput-object v9, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->_editActivityShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v10, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v10, v9}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v10, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->editActivityShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const/4 v9, 0x0

    invoke-static {v9}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v10

    iput-object v10, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->_selectedKey:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v11, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v11, v10}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v11, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->selectedKey:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v10, v4, Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;->isCommunalEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v10, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->isCommunalEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-object/from16 v11, p9

    iget-object v11, v11, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    filled-new-array {v10, v11}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    invoke-static {v10}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->allOf([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    invoke-static {v10}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    new-instance v11, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalAvailable$1;

    invoke-direct {v11, v0, v9}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalAvailable$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v11}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v10

    const-string v11, ""

    const-string v12, "isCommunalAvailable"

    const/4 v13, 0x0

    invoke-static {v10, v6, v11, v12, v13}, Lcom/android/systemui/log/table/DiffableExtensionsKt;->logDiffsForTable(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v10

    const/4 v12, 0x3

    invoke-static {v12}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v14

    const/4 v15, 0x1

    invoke-static {v10, v1, v14, v15}, Lkotlinx/coroutines/flow/FlowKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    move-result-object v10

    iput-object v10, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->isCommunalAvailable:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v14

    iput-object v14, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->_isDisclaimerDismissed:Lkotlinx/coroutines/flow/StateFlowImpl;

    move/from16 p3, v12

    new-instance v12, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v12, v14}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v12, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->isDisclaimerDismissed:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v12, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

    iput-object v0, v12, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

    iput-object v4, v12, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v12

    iput-object v12, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->showCommunalFromOccluded$delegate:Lkotlin/Lazy;

    sget-object v12, Lcom/android/systemui/keyguard/shared/model/Edge;->Companion:Lcom/android/systemui/keyguard/shared/model/Edge$Companion;

    sget-object v12, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->OCCLUDED:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    invoke-static {v9, v12, v15}, Lcom/android/systemui/keyguard/shared/model/Edge$Companion;->create$default(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;I)Lcom/android/systemui/keyguard/shared/model/Edge$StateToState;

    move-result-object v12

    invoke-virtual {v3, v12}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;->transition(Lcom/android/systemui/keyguard/shared/model/Edge;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v12, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1;

    invoke-direct {v12, v13}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object v3, v12, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static/range {p3 .. p3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v3

    invoke-static {v12, v1, v3, v8}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->dreamFromOccluded:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v3, v5, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->currentScene:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v3, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->desiredScene:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object v3, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {v13, v15, v3, v15}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object v3

    iput-object v3, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->_userActivity:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance v3, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$1;

    const/4 v12, 0x2

    invoke-direct {v3, v12, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v3

    new-instance v14, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$flatMapLatest$1;

    move-object/from16 v12, p17

    invoke-direct {v14, v9, v12, v0}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/scene/domain/interactor/SceneInteractor;Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;)V

    invoke-static {v3, v14}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v12, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$3;

    invoke-direct {v12, v0, v9}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalShowing$3;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v12}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v3

    const-string v12, "isCommunalShowing"

    invoke-static {v3, v6, v11, v12, v13}, Lcom/android/systemui/log/table/DiffableExtensionsKt;->logDiffsForTable(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Ljava/lang/String;Z)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v6

    invoke-static {v3, v1, v6, v15}, Lkotlinx/coroutines/flow/FlowKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    move-result-object v3

    iput-object v3, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->isCommunalShowing:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iget-object v3, v5, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->isCommunalVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v6, v4, Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;->communalBackground:Lkotlinx/coroutines/flow/Flow;

    new-instance v11, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$isCommunalBlurring$1;

    move/from16 v12, p3

    invoke-direct {v11, v12, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v6, v11}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v6

    invoke-static {v12}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v11

    invoke-static {v6, v1, v11, v8}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->isCommunalBlurring:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, v5, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->isIdleOnCommunal:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->isIdleOnCommunal:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v3, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->isCommunalVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.intent.action.MANAGED_PROFILE_AVAILABLE"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.MANAGED_PROFILE_UNAVAILABLE"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v3, 0xe

    move-object/from16 v5, p4

    invoke-static {v5, v1, v9, v3}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->broadcastFlow$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/IntentFilter;Landroid/os/UserHandle;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$emitOnStart$1;

    const/4 v5, 0x2

    invoke-direct {v3, v5, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->updateOnWorkProfileBroadcastReceived:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    new-instance v3, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$flatMapLatest$2;

    invoke-direct {v3, v0, v9}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$flatMapLatest$2;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v3

    iput-object v3, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->communalWidgets:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    invoke-interface {v7}, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;->getCommunalWidgets()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v5, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2;

    invoke-direct {v5, v13}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2;-><init>(I)V

    iput-object v3, v5, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, v5, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$special$$inlined$map$2;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v4, Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;->workProfileUserDisallowedByDevicePolicy:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v6, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$widgetContent$2;

    invoke-direct {v6, v0, v9}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$widgetContent$2;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3, v6}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v3

    new-instance v5, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$widgetContent$3;

    invoke-direct {v5, v0, v9}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$widgetContent$3;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v5}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v1

    sget-object v3, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Lazily:Lkotlinx/coroutines/flow/StartedLazily;

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v1, v2, v3, v5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->widgetContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    iput-object v0, v1, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->ctaTileContent$delegate:Lkotlin/Lazy;

    new-instance v1, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;

    sget-object v2, Lcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;->FULL:Lcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;

    invoke-direct {v1, v13, v2}, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;-><init>(ILcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;)V

    new-instance v2, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;

    sget-object v3, Lcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;->THIRD:Lcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;

    invoke-direct {v2, v15, v3}, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;-><init>(ILcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;)V

    new-instance v4, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;

    const/4 v5, 0x2

    invoke-direct {v4, v5, v3}, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;-><init>(ILcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;)V

    new-instance v5, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;

    const/4 v12, 0x3

    invoke-direct {v5, v12, v3}, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;-><init>(ILcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;)V

    new-instance v3, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;

    sget-object v6, Lcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;->HALF:Lcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;

    const/4 v7, 0x4

    invoke-direct {v3, v7, v6}, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;-><init>(ILcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;)V

    new-instance v7, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;

    const/4 v8, 0x5

    invoke-direct {v7, v8, v6}, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;-><init>(ILcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;)V

    new-instance v8, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;

    const/4 v9, 0x6

    invoke-direct {v8, v9, v6}, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;-><init>(ILcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;)V

    new-instance v9, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;

    const/4 v10, 0x7

    invoke-direct {v9, v10, v6}, Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;-><init>(ILcom/android/systemui/communal/shared/model/CommunalContentSize$FixedSize;)V

    move-object/from16 p7, v1

    move-object/from16 p8, v2

    move-object/from16 p11, v3

    move-object/from16 p9, v4

    move-object/from16 p10, v5

    move-object/from16 p12, v7

    move-object/from16 p13, v8

    move-object/from16 p14, v9

    filled-new-array/range {p7 .. p14}, [Lcom/android/systemui/communal/domain/model/CommunalContentModel$Tutorial;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->tutorialContent:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final ongoingContent(Z)Lkotlinx/coroutines/flow/Flow;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->smartspaceRepository:Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/communal/data/repository/CommunalSmartspaceRepositoryImpl;->timers:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->mediaRepository:Lcom/android/systemui/communal/data/repository/CommunalMediaRepositoryImpl;

    iget-object v1, v1, Lcom/android/systemui/communal/data/repository/CommunalMediaRepositoryImpl;->mediaModel:Lkotlinx/coroutines/flow/SafeFlow;

    new-instance v2, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ongoingContent$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$ongoingContent$1;-><init>(ZLcom/android/systemui/communal/domain/interactor/CommunalInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final setDisclaimerDismissed()V
    .locals 3

    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$setDisclaimerDismissed$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor$setDisclaimerDismissed$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
