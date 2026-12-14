.class public final Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _allowMediaOnLockscreen$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final activeControllerModels:Ljava/util/Map;

.field public allMediaEntries:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public allowMediaPlayerOnLockscreen:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final applicationContext:Landroid/content/Context;

.field public applicationContext$1:Landroid/content/Context;

.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public backgroundDispatcher$1:Lkotlinx/coroutines/CoroutineDispatcher;

.field public comparator:Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;

.field public final currentCarouselIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

.field public final currentMedia:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public currentUserEntries:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isGutsVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isSwipedAway$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isUserInitiatedRemovalQueued$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final keysNeedRemoval:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final mediaControllerFactory:Lcom/android/systemui/media/controls/util/MediaControllerFactory;

.field public final mediaMutex:Lkotlinx/coroutines/sync/MutexImpl;

.field public mutableAllEntries:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public mutableAllowMediaPlayerOnLockscreen:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public mutableUserEntries:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final positionPollers:Ljava/util/Map;

.field public final secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

.field public secureSettings$1:Lcom/android/systemui/util/settings/SecureSettings;

.field public final shouldScrollToFirst$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public sortedMedia:Ljava/util/TreeMap;

.field public final systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final visualStabilityListenerFlow:Lkotlinx/coroutines/flow/CallbackFlowBuilder;

.field public final visualStabilityProvider:Lcom/android/systemui/statusbar/notification/collection/provider/VisualStabilityProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/statusbar/notification/collection/provider/VisualStabilityProvider;Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/systemui/util/settings/SecureSettings;Lcom/android/systemui/media/controls/util/MediaControllerFactory;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationContext$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->backgroundDispatcher$1:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p6, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->secureSettings$1:Lcom/android/systemui/util/settings/SecureSettings;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->mutableUserEntries:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->currentUserEntries:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->mutableAllEntries:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->allMediaEntries:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->mutableAllowMediaPlayerOnLockscreen:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->allowMediaPlayerOnLockscreen:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$compareByDescending$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;-><init>(I)V

    iput-object v2, v1, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;-><init>(I)V

    iput-object v2, v1, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;

    const/4 v5, 0x5

    invoke-direct {v1, v5}, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;-><init>(I)V

    iput-object v2, v1, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;

    const/4 v5, 0x6

    invoke-direct {v2, v5}, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->comparator:Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;

    new-instance v1, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$listenForLockscreenSettingChanges$1;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$listenForLockscreenSettingChanges$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v5, v5, v1, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->visualStabilityProvider:Lcom/android/systemui/statusbar/notification/collection/provider/VisualStabilityProvider;

    iput-object p5, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-object p6, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    iput-object p7, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->mediaControllerFactory:Lcom/android/systemui/media/controls/util/MediaControllerFactory;

    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->currentMedia:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance p1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {p1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->currentCarouselIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->shouldScrollToFirst$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->isGutsVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->keysNeedRemoval:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->isSwipedAway$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->isUserInitiatedRemovalQueued$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->sortedMedia:Ljava/util/TreeMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->activeControllerModels:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->positionPollers:Ljava/util/Map;

    invoke-static {v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/MutexImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->mediaMutex:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->_allowMediaOnLockscreen$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$1;

    invoke-direct {p1, p0, v5}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v5, v5, p1, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$visualStabilityListenerFlow$1;

    invoke-direct {p1, p0, v5}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$visualStabilityListenerFlow$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->visualStabilityListenerFlow:Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    return-void
.end method

.method public static final access$addToSortedMediaLocked(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/systemui/media/controls/shared/model/MediaData;Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    iget-object v7, v5, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v8, v5, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->currentMedia:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    instance-of v2, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;

    iget v3, v2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->label:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->label:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;

    invoke-direct {v2, v5, v1}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->result:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v12, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v0, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$2:I

    iget-object v2, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/common/shared/model/Icon;

    iget-object v2, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/common/shared/model/Icon;

    iget-object v2, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$7:Ljava/lang/Object;

    check-cast v2, Landroid/media/session/MediaController;

    iget-object v3, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/media/controls/data/model/MediaSortKeyModel;

    iget-object v4, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v6, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v6, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v6, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/TreeMap;

    iget-object v7, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;

    iget-object v7, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/android/systemui/media/controls/shared/model/MediaData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget v0, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$2:I

    iget v2, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$1:I

    iget v4, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$0:I

    iget-object v6, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$7:Ljava/lang/Object;

    check-cast v6, Landroid/media/session/MediaController;

    iget-object v14, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/android/systemui/media/controls/data/model/MediaSortKeyModel;

    iget-object v15, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v3, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v3, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v3, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/TreeMap;

    iget-object v12, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;

    iget-object v12, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/android/systemui/media/controls/shared/model/MediaData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v9

    move-object v9, v7

    move-object v7, v11

    move-object v11, v3

    move-object/from16 v17, v8

    move-object v13, v12

    move-object v12, v14

    move v8, v0

    goto/16 :goto_9

    :cond_3
    iget v0, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$2:I

    iget v2, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$1:I

    iget v3, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$0:I

    iget-object v6, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/android/systemui/media/controls/data/model/MediaSortKeyModel;

    iget-object v12, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v14, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v15, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v4, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/TreeMap;

    iget-object v11, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;

    iget-object v13, v9, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/android/systemui/media/controls/shared/model/MediaData;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move v4, v3

    move-object v3, v11

    move-object v11, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v9

    move-object v9, v7

    move-object/from16 v7, v17

    move-object/from16 v17, v8

    const/4 v8, 0x1

    goto/16 :goto_7

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/TreeMap;

    iget-object v1, v5, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->comparator:Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;

    invoke-direct {v4, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v1, v5, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->sortedMedia:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v3, v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v6, v0, Lcom/android/systemui/media/controls/shared/model/MediaData;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    move-object v15, v2

    check-cast v15, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v1, v5, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->sortedMedia:Ljava/util/TreeMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v6, v6, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v11, v0, Lcom/android/systemui/media/controls/shared/model/MediaData;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v5, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->mutableUserEntries:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Lcom/android/systemui/media/controls/shared/model/MediaData;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/android/systemui/media/controls/shared/model/MediaData;

    if-eqz v12, :cond_16

    new-instance v6, Lcom/android/systemui/media/controls/data/model/MediaSortKeyModel;

    iget-object v1, v12, Lcom/android/systemui/media/controls/shared/model/MediaData;->isPlaying:Ljava/lang/Boolean;

    iget v2, v12, Lcom/android/systemui/media/controls/shared/model/MediaData;->playbackLocation:I

    iget-boolean v3, v12, Lcom/android/systemui/media/controls/shared/model/MediaData;->active:Z

    iget-boolean v11, v12, Lcom/android/systemui/media/controls/shared/model/MediaData;->resumption:Z

    iget-wide v13, v12, Lcom/android/systemui/media/controls/shared/model/MediaData;->lastActive:J

    move-object/from16 v17, v8

    iget-object v8, v12, Lcom/android/systemui/media/controls/shared/model/MediaData;->notificationKey:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v10, v5, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    move-object/from16 v20, v7

    iget-object v7, v12, Lcom/android/systemui/media/controls/shared/model/MediaData;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/systemui/media/controls/data/model/MediaSortKeyModel;->isPlaying:Ljava/lang/Boolean;

    iput v2, v6, Lcom/android/systemui/media/controls/data/model/MediaSortKeyModel;->playbackLocation:I

    iput-boolean v3, v6, Lcom/android/systemui/media/controls/data/model/MediaSortKeyModel;->active:Z

    iput-boolean v11, v6, Lcom/android/systemui/media/controls/data/model/MediaSortKeyModel;->isResume:Z

    iput-wide v13, v6, Lcom/android/systemui/media/controls/data/model/MediaSortKeyModel;->lastActive:J

    iput-object v8, v6, Lcom/android/systemui/media/controls/data/model/MediaSortKeyModel;->notificationKey:Ljava/lang/String;

    iput-wide v9, v6, Lcom/android/systemui/media/controls/data/model/MediaSortKeyModel;->updateTime:J

    iput-object v7, v6, Lcom/android/systemui/media/controls/data/model/MediaSortKeyModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v15, :cond_9

    iget-object v1, v15, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->token:Landroid/media/session/MediaSession$Token;

    iget-object v2, v12, Lcom/android/systemui/media/controls/shared/model/MediaData;->token:Landroid/media/session/MediaSession$Token;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_c

    iget-object v2, v5, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->activeControllerModels:Ljava/util/Map;

    if-eqz v15, :cond_a

    iget-object v3, v15, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    :goto_5
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/media/remedia/data/model/MediaControllerDataModel;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/android/systemui/media/remedia/data/model/MediaControllerDataModel;->controller:Landroid/media/session/MediaController;

    move-object/from16 v3, p2

    move-object v11, v2

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v10, v18

    move-object/from16 v7, v19

    move-object/from16 v9, v20

    const/4 v2, 0x0

    const/4 v8, 0x1

    :goto_6
    move-object v12, v6

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_b
    move-object/from16 v3, p2

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v10, v18

    move-object/from16 v7, v19

    move-object/from16 v9, v20

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v11, 0x0

    goto :goto_6

    :cond_c
    new-instance v2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$3$1$controller$1;

    const/4 v3, 0x0

    invoke-direct {v2, v12, v5, v3}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$3$1$controller$1;-><init>(Lcom/android/systemui/media/controls/shared/model/MediaData;Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v7, v19

    iput-object v0, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p2

    iput-object v3, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$2:Ljava/lang/Object;

    iput-object v15, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$3:Ljava/lang/Object;

    iput-object v12, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$5:Ljava/lang/Object;

    iput-object v6, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$6:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$0:I

    iput v8, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$1:I

    iput v1, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$2:I

    const/4 v8, 0x1

    iput v8, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->label:I

    move-object/from16 v9, v20

    invoke-static {v9, v2, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, v18

    if-ne v2, v10, :cond_d

    goto/16 :goto_a

    :cond_d
    move-object v13, v0

    move v0, v1

    move-object v1, v2

    move-object v11, v6

    move-object v14, v12

    const/4 v2, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    :goto_7
    check-cast v1, Landroid/media/session/MediaController;

    move-object/from16 v21, v1

    move v1, v0

    move-object v0, v13

    move-object v13, v12

    move-object v12, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v6

    move v6, v4

    move-object/from16 v4, v21

    :goto_8
    iput-object v0, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$2:Ljava/lang/Object;

    iput-object v8, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$4:Ljava/lang/Object;

    iput-object v13, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$5:Ljava/lang/Object;

    iput-object v12, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$6:Ljava/lang/Object;

    iput-object v11, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$7:Ljava/lang/Object;

    iput v6, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$0:I

    iput v2, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$1:I

    iput v1, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$2:I

    const/4 v8, 0x2

    iput v8, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->label:I

    invoke-virtual {v5, v14, v15, v3, v7}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->getIconAndBackground(Lcom/android/systemui/media/controls/shared/model/MediaData;Lcom/android/systemui/media/remedia/data/model/MediaDataModel;Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_e

    goto :goto_a

    :cond_e
    move-object v8, v11

    move-object v11, v4

    move v4, v6

    move-object v6, v8

    move v8, v1

    move-object v1, v3

    move-object v15, v13

    move-object v13, v0

    :goto_9
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/common/shared/model/Icon;

    iput-object v13, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$2:Ljava/lang/Object;

    iput-object v1, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$3:Ljava/lang/Object;

    iput-object v1, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$4:Ljava/lang/Object;

    iput-object v15, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$5:Ljava/lang/Object;

    iput-object v12, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$6:Ljava/lang/Object;

    iput-object v6, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$7:Ljava/lang/Object;

    iput-object v1, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$8:Ljava/lang/Object;

    iput-object v1, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->L$9:Ljava/lang/Object;

    iput v4, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$0:I

    iput v2, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$1:I

    iput v8, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->I$2:I

    const/4 v1, 0x3

    iput v1, v7, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addToSortedMediaLocked$1;->label:I

    move-object v4, v0

    new-instance v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;

    move-object v1, v6

    const/4 v6, 0x0

    move-object v2, v15

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$toDataModel$2;-><init>(Landroid/media/session/MediaController;Lcom/android/systemui/media/controls/shared/model/MediaData;Lcom/android/systemui/common/shared/model/Icon;Lcom/android/systemui/common/shared/model/Icon;Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    :goto_a
    return-object v10

    :cond_f
    move-object v4, v2

    move-object v6, v11

    move-object v3, v12

    move-object v7, v13

    move-object v2, v1

    move-object v1, v0

    move v0, v8

    :goto_b
    check-cast v1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    invoke-interface {v6, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v0, :cond_10

    if-eqz v2, :cond_10

    iget-object v0, v1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-virtual {v5, v0}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->clearControllerStateLocked(Lcom/android/internal/logging/InstanceId;)V

    new-instance v3, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;

    invoke-direct {v3, v5, v0, v2}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/internal/logging/InstanceId;Landroid/media/session/MediaController;)V

    iget-object v8, v5, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->activeControllerModels:Ljava/util/Map;

    new-instance v9, Lcom/android/systemui/media/remedia/data/model/MediaControllerDataModel;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/android/systemui/media/remedia/data/model/MediaControllerDataModel;->controller:Landroid/media/session/MediaController;

    iput-object v3, v9, Lcom/android/systemui/media/remedia/data/model/MediaControllerDataModel;->callback:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Landroid/media/session/MediaController;->registerCallback(Landroid/media/session/MediaController$Callback;)V

    invoke-virtual {v2}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v2

    if-eqz v2, :cond_10

    const/4 v8, 0x0

    invoke-virtual {v5, v0, v2, v8}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->updatePollingState(Lcom/android/internal/logging/InstanceId;Landroid/media/session/PlaybackState;Z)V

    goto :goto_c

    :cond_10
    const/4 v8, 0x0

    :goto_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v2, v17

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v9, v8

    move v10, v9

    const/4 v12, 0x1

    :goto_d
    if-ge v10, v3, :cond_14

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v13, v9, 0x1

    if-ltz v9, :cond_13

    check-cast v11, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v14, v11, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v15, v7, Lcom/android/systemui/media/controls/shared/model/MediaData;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-virtual {v11, v1}, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    invoke-interface {v0, v9, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_11
    move v12, v8

    :cond_12
    move v9, v13

    goto :goto_d

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    const/16 v16, 0x0

    throw v16

    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    if-eqz v12, :cond_15

    iget-boolean v1, v4, Lcom/android/systemui/media/controls/shared/model/MediaData;->active:Z

    if-eqz v1, :cond_15

    iget-object v0, v5, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->shouldScrollToFirst$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    goto :goto_e

    :cond_15
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    :goto_e
    iput-object v6, v5, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->sortedMedia:Ljava/util/TreeMap;

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final access$canShowSeekbar(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Landroid/media/session/PlaybackState;Landroid/media/MediaMetadata;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    if-eqz p2, :cond_0

    const-string p0, "android.media.metadata.DURATION"

    invoke-virtual {p2, p0}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    const/4 p0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    cmp-long p2, v2, v0

    if-lez p2, :cond_2

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public static final access$getScheme(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Landroid/graphics/drawable/Icon;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    instance-of v1, p4, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;

    iget v2, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;

    invoke-direct {v1, p0, p4}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->label:I

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    iget-object p0, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->L$2:Ljava/lang/Object;

    check-cast p0, Landroid/app/WallpaperColors;

    iget-object p0, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/Icon;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget p3, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->I$0:I

    iget-object p1, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/drawable/Icon;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationContext:Landroid/content/Context;

    iput-object v8, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->L$1:Ljava/lang/Object;

    iput p3, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->I$0:I

    iput v6, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->label:I

    new-instance v3, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getWallpaperColor$2;

    invoke-direct {v3, p1, p4, v8}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getWallpaperColor$2;-><init>(Landroid/graphics/drawable/Icon;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Landroid/app/WallpaperColors;

    if-eqz p4, :cond_5

    new-instance p0, Lcom/android/systemui/monet/ColorScheme;

    invoke-direct {p0, p4, v7, v4}, Lcom/android/systemui/monet/ColorScheme;-><init>(Landroid/app/WallpaperColors;ZI)V

    goto :goto_5

    :cond_5
    iput-object v8, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->L$3:Ljava/lang/Object;

    iput p3, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->I$0:I

    iput v7, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->I$1:I

    iput v5, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getScheme$1;->label:I

    new-instance p1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getAltIcon$2;

    invoke-direct {p1, p0, p2, p3, v8}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getAltIcon$2;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v2, :cond_6

    :goto_2
    return-object v2

    :cond_6
    :goto_3
    check-cast p4, Lcom/android/systemui/common/shared/model/Icon;

    instance-of p0, p4, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    if-eqz p0, :cond_7

    check-cast p4, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object p0, p4, Lcom/android/systemui/common/shared/model/Icon$Loaded;->drawable:Landroid/graphics/drawable/Drawable;

    :try_start_0
    new-instance p1, Lcom/android/systemui/monet/ColorScheme;

    invoke-static {p0}, Landroid/app/WallpaperColors;->fromDrawable(Landroid/graphics/drawable/Drawable;)Landroid/app/WallpaperColors;

    move-result-object p0

    invoke-direct {p1, p0, v7, v4}, Lcom/android/systemui/monet/ColorScheme;-><init>(Landroid/app/WallpaperColors;ZI)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    const-string p1, "MediaRepository"

    const-string p2, "Fail to get media app info"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v8

    :goto_4
    move-object p0, p1

    goto :goto_5

    :cond_7
    move-object p0, v8

    :goto_5
    if-eqz p0, :cond_8

    iget-object p0, p0, Lcom/android/systemui/monet/ColorScheme;->mMaterialScheme:Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;

    new-instance v8, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/google/ux/material/libmonet/dynamiccolor/MaterialDynamicColors;->colorSpec:Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec2026;

    invoke-virtual {p1}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec2026;->primaryFixed()Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;->getArgb(Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;)I

    move-result p2

    invoke-static {p2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide p2

    invoke-virtual {p1}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec2026;->onPrimaryFixed()Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;

    move-result-object p4

    invoke-virtual {p4, p0}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;->getArgb(Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;)I

    move-result p4

    invoke-static {p4}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/ux/material/libmonet/dynamiccolor/ColorSpec2026;->onSurface()Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/ux/material/libmonet/dynamiccolor/DynamicColor;->getArgb(Lcom/google/ux/material/libmonet/dynamiccolor/DynamicScheme;)I

    move-result p0

    invoke-static {p0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide p0

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v8, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->primary:J

    iput-wide v0, v8, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->onPrimary:J

    iput-wide p0, v8, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->background:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_8
    return-object v8
.end method

.method public static final access$isSeekAvailable(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Landroid/media/session/PlaybackState;)Z
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p0

    :goto_0
    const-wide/16 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getActions()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide v3, v1

    :goto_1
    if-eqz v0, :cond_2

    const-wide/16 v5, 0x100

    and-long/2addr v3, v5

    cmp-long p1, v3, v1

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0
.end method

.method public static final access$removeFromSortedMediaLocked(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/systemui/media/controls/shared/model/MediaData;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->currentMedia:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$removeFromSortedMediaLocked$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$removeFromSortedMediaLocked$1;->$data:Lcom/android/systemui/media/controls/shared/model/MediaData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/List;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->comparator:Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->sortedMedia:Ljava/util/TreeMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v4, v4, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v5, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    iput-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->sortedMedia:Ljava/util/TreeMap;

    iget-object p1, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-virtual {p0, p1}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->clearControllerStateLocked(Lcom/android/internal/logging/InstanceId;)V

    return-void
.end method


# virtual methods
.method public final addCurrentUserMediaEntry(Lcom/android/systemui/media/controls/shared/model/MediaData;)Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->mutableUserEntries:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v3, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object v3, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    new-instance v0, Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationContext$1:Landroid/content/Context;

    iget-object v4, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->artwork:Landroid/graphics/drawable/Icon;

    iget-object v5, v2, Lcom/android/systemui/media/controls/shared/model/MediaData;->artwork:Landroid/graphics/drawable/Icon;

    invoke-static {v1, v4, v5}, Lcom/android/systemui/media/controls/shared/MediaProcessingHelperKt;->areIconsEqual(Landroid/content/Context;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iget-object v4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationContext$1:Landroid/content/Context;

    iget-object v5, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->appIcon:Landroid/graphics/drawable/Icon;

    iget-object v2, v2, Lcom/android/systemui/media/controls/shared/model/MediaData;->appIcon:Landroid/graphics/drawable/Icon;

    invoke-static {v4, v5, v2}, Lcom/android/systemui/media/controls/shared/MediaProcessingHelperKt;->areIconsEqual(Landroid/content/Context;Landroid/graphics/drawable/Icon;Landroid/graphics/drawable/Icon;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;->isBackgroundUpdated:Z

    iput-boolean v2, v0, Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;->isAppIconUpdated:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    new-instance v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;

    invoke-direct {v1, p0, p1, v0, v3}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$addCurrentUserMediaEntry$1$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/systemui/media/controls/shared/model/MediaData;Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v3, v3, v1, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-object v0
.end method

.method public final clearControllerStateLocked(Lcom/android/internal/logging/InstanceId;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->positionPollers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->positionPollers:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->activeControllerModels:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/media/remedia/data/model/MediaControllerDataModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/android/systemui/media/remedia/data/model/MediaControllerDataModel;->controller:Landroid/media/session/MediaController;

    iget-object v0, v0, Lcom/android/systemui/media/remedia/data/model/MediaControllerDataModel;->callback:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$setupControllerLocked$callback$1;

    invoke-virtual {v2, v0}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->activeControllerModels:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->currentMedia:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_2
    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/snapshots/StateListIterator;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v3, v3, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_3
    check-cast v1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    if-eqz v1, :cond_4

    new-instance p1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1, p1}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->updateMediaModelInStateLocked(Lcom/android/systemui/media/remedia/data/model/MediaDataModel;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final clearCurrentUserMedia()V
    .locals 4

    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->mutableUserEntries:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$clearCurrentUserMedia$1;

    invoke-direct {v1, p0, v0, v3}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$clearCurrentUserMedia$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v3, v3, v1, v0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final getIconAndBackground(Lcom/android/systemui/media/controls/shared/model/MediaData;Lcom/android/systemui/media/remedia/data/model/MediaDataModel;Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;

    iget v1, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;

    invoke-direct {v0, p0, p4}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;->label:I

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/media/controls/shared/model/MediaData;

    iget-object p2, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;

    iget-object p2, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v0, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/media/controls/shared/model/MediaData;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    iget-boolean p4, p3, Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;->isAppIconUpdated:Z

    if-nez p4, :cond_3

    iget-object p4, p2, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appIcon:Lcom/android/systemui/common/shared/model/Icon;

    goto :goto_2

    :cond_3
    iget-object p4, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->appIcon:Landroid/graphics/drawable/Icon;

    if-eqz p4, :cond_4

    iget-object v2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationContext:Landroid/content/Context;

    invoke-virtual {p4, v2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    if-eqz p4, :cond_4

    new-instance v0, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    new-instance v1, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    iget-object v2, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->app:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p4, v1, v4, v3}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    move-object p4, v0

    goto :goto_2

    :cond_4
    iget-object p4, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->packageName:Ljava/lang/String;

    iget v2, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->userId:I

    iput-object v4, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getIconAndBackground$1;->label:I

    new-instance v5, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getAltIcon$2;

    invoke-direct {v5, p0, p4, v2, v4}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$getAltIcon$2;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iget-object p4, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p4, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p4, Lcom/android/systemui/common/shared/model/Icon;

    :goto_2
    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    iget-boolean p3, p3, Lcom/android/systemui/media/remedia/data/model/UpdateArtInfoModel;->isBackgroundUpdated:Z

    if-nez p3, :cond_6

    iget-object p0, p2, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->background:Lcom/android/systemui/common/shared/model/Icon;

    goto :goto_3

    :cond_6
    iget-object p1, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->artwork:Landroid/graphics/drawable/Icon;

    if-eqz p1, :cond_7

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_7

    new-instance p1, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    invoke-direct {p1, p0, v4, v4, v3}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    move-object v4, p1

    :cond_7
    move-object p0, v4

    :goto_3
    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p4, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final removeCurrentUserMediaEntry(Lcom/android/internal/logging/InstanceId;)Lcom/android/systemui/media/controls/shared/model/MediaData;
    .locals 3

    .line 40
    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->mutableUserEntries:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 41
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/media/controls/shared/model/MediaData;

    const/4 v2, 0x0

    .line 42
    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p1, :cond_0

    .line 43
    new-instance v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$removeCurrentUserMediaEntry$1$1;

    invoke-direct {v0, p1, p0, v2}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$removeCurrentUserMediaEntry$1$1;-><init>(Lcom/android/systemui/media/controls/shared/model/MediaData;Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v2, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-object p1

    :cond_0
    return-object v2
.end method

.method public final removeCurrentUserMediaEntry(Lcom/android/internal/logging/InstanceId;Lcom/android/systemui/media/controls/shared/model/MediaData;)Z
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->mutableUserEntries:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$removeCurrentUserMediaEntry$2$1;

    invoke-direct {v0, p2, p0, v2}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$removeCurrentUserMediaEntry$2$1;-><init>(Lcom/android/systemui/media/controls/shared/model/MediaData;Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v2, v2, v0, p2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return p1
.end method

.method public final removeMediaEntry(Ljava/lang/String;)Lcom/android/systemui/media/controls/shared/model/MediaData;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->mutableAllEntries:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/media/controls/shared/model/MediaData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final reorderMedia()V
    .locals 4

    new-instance v0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$reorderMedia$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$reorderMedia$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->currentCarouselIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->isGutsVisible$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->isUserInitiatedRemovalQueued$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final seek(Lcom/android/internal/logging/InstanceId;J)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->activeControllerModels:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/media/remedia/data/model/MediaControllerDataModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/media/remedia/data/model/MediaControllerDataModel;->controller:Landroid/media/session/MediaController;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    new-instance v1, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$seek$1$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$seek$1$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/internal/logging/InstanceId;JLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    iget-object p1, v2, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p2, 0x0

    invoke-static {p1, p2, p2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public final updateMediaModelInStateLocked(Lcom/android/systemui/media/remedia/data/model/MediaDataModel;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->currentMedia:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget-object p0, p1, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->appName:Ljava/lang/String;

    const-string p1, "Could not find model to update "

    const-string p2, "MediaRepository"

    invoke-static {p1, p0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->sortedMedia:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/media/controls/data/model/MediaSortKeyModel;

    iget-object v3, v3, Lcom/android/systemui/media/controls/data/model/MediaSortKeyModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v4, p2, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/android/systemui/media/controls/data/model/MediaSortKeyModel;

    if-eqz v2, :cond_5

    new-instance p1, Ljava/util/TreeMap;

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->comparator:Lcom/android/systemui/media/remedia/data/repository/MediaPipelineRepository$special$$inlined$thenByDescending$1;

    invoke-direct {p1, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    iget-object v3, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->sortedMedia:Ljava/util/TreeMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;

    iget-object v6, v6, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v7, p2, Lcom/android/systemui/media/remedia/data/model/MediaDataModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v4}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->sortedMedia:Ljava/util/TreeMap;

    :cond_5
    invoke-virtual {v0, v1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final updatePollingState(Lcom/android/internal/logging/InstanceId;Landroid/media/session/PlaybackState;Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->activeControllerModels:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/media/remedia/data/model/MediaControllerDataModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/android/systemui/media/remedia/data/model/MediaControllerDataModel;->controller:Landroid/media/session/MediaController;

    invoke-virtual {p2}, Landroid/media/session/PlaybackState;->getState()I

    move-result p2

    invoke-static {p2}, Lcom/android/systemui/media/NotificationMediaManager;->isPlayingState(I)Z

    move-result p2

    iget-object v1, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->positionPollers:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->positionPollers:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_1

    invoke-interface {p2, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->positionPollers:Ljava/util/Map;

    new-instance p3, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;

    invoke-direct {p3, p0, p1, v2}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$updatePollingState$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/internal/logging/InstanceId;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, p0, v2, p3, v0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    if-eqz p3, :cond_4

    iget-object p2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->positionPollers:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_3

    invoke-interface {p2, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p2, p0, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;->positionPollers:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$checkPlaybackPosition$1;

    invoke-direct {p3, p0, p1, p2, v2}, Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl$checkPlaybackPosition$1;-><init>(Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;Lcom/android/internal/logging/InstanceId;Landroid/media/session/PlaybackState;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v2, v2, p3, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_4
    :goto_0
    return-void
.end method
