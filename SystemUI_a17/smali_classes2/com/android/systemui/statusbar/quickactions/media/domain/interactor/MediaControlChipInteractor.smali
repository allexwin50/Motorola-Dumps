.class public final Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _mediaControlChipModel:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final isEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final mediaControlChipModel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final mediaControlChipModelLegacy:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final mediaRepository:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor;->mediaRepository:Lcom/android/systemui/media/remedia/data/repository/MediaRepositoryImpl;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor;->isEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor;->mediaControlChipModelLegacy:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object v1, p0, Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor;->_mediaControlChipModel:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v2, Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor$mediaControlChipModel$1;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    new-instance v1, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p2, p1, v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor;->mediaControlChipModel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final updateMediaControlChipModelLegacy(Lcom/android/systemui/media/controls/shared/model/MediaData;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance v1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Legacy;

    iget-object v2, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->appIcon:Landroid/graphics/drawable/Icon;

    iget-object v3, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->app:Ljava/lang/String;

    iget-object v4, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->song:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/android/systemui/media/controls/shared/model/MediaData;->semanticActions:Lcom/android/systemui/media/controls/shared/model/MediaButton;

    if-eqz p1, :cond_0

    const v0, 0x7f0b0060

    invoke-virtual {p1, v0}, Lcom/android/systemui/media/controls/shared/model/MediaButton;->getActionById(I)Lcom/android/systemui/media/controls/shared/model/MediaAction;

    move-result-object v0

    :cond_0
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Legacy;->appIcon:Landroid/graphics/drawable/Icon;

    iput-object v3, v1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Legacy;->appName:Ljava/lang/String;

    iput-object v4, v1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Legacy;->songName:Ljava/lang/CharSequence;

    iput-object v0, v1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel$Legacy;->playOrPause:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v0, v1

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/media/domain/interactor/MediaControlChipInteractor;->mediaControlChipModelLegacy:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-void
.end method
