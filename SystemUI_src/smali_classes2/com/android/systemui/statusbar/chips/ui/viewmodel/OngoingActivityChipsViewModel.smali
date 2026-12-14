.class public final Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final TAG:Ljava/lang/String;


# instance fields
.field public final activeChips:Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$1;

.field public final chips:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final colorModels:Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$1;

.field public final incomingChipBundle:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final logger:Lcom/android/systemui/log/LogBuffer;

.field public final placeholderChipBounds:Landroid/graphics/RectF;

.field public final unrefinedChips:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final visibleNotificationChipKeys:Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$1;

.field public final visibleNotificationChipsWithBounds:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ChipsViewModel"

    const/16 v1, 0x14

    invoke-static {v1, v0}, Lkotlin/text/StringsKt;->padEnd$default(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;Lcom/android/systemui/statusbar/chips/sharetoapp/ui/viewmodel/ShareToAppChipViewModel;Lcom/android/systemui/statusbar/chips/casttootherdevice/ui/viewmodel/CastToOtherDeviceChipViewModel;Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel;Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel;Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;Lcom/android/systemui/log/LogBuffer;Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;)V
    .locals 9

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p8

    iput-object v5, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;->logger:Lcom/android/systemui/log/LogBuffer;

    invoke-virtual/range {p7 .. p7}, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;->isLargeScreenScreencaptureEnabled()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    iget-object p2, p3, Lcom/android/systemui/statusbar/chips/sharetoapp/ui/viewmodel/ShareToAppChipViewModel;->chip:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p3, p4, Lcom/android/systemui/statusbar/chips/casttootherdevice/ui/viewmodel/CastToOtherDeviceChipViewModel;->chip:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, p5, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel;->chip:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, p6, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel;->chips:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v3, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->chip:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v3, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$incomingChipBundle$1;

    invoke-direct {v3, p0, v7}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$incomingChipBundle$1;-><init>(Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;Lkotlin/coroutines/Continuation;)V

    move-object p4, v0

    move-object p5, v1

    move-object p6, v2

    move-object/from16 p7, v3

    invoke-static/range {p2 .. p7}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p2

    goto :goto_0

    :cond_0
    iget-object p2, p2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->chip:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p3, p3, Lcom/android/systemui/statusbar/chips/sharetoapp/ui/viewmodel/ShareToAppChipViewModel;->chip:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, p4, Lcom/android/systemui/statusbar/chips/casttootherdevice/ui/viewmodel/CastToOtherDeviceChipViewModel;->chip:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, p5, Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel;->chip:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, p6, Lcom/android/systemui/statusbar/chips/notification/ui/viewmodel/NotifChipsViewModel;->chips:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v3, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->chip:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-object p4, p3

    move-object p5, v0

    move-object p6, v1

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    move-object p3, p2

    filled-new-array/range {p3 .. p8}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$3;

    invoke-direct {p3, v6}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$3;-><init>(I)V

    iput-object p2, p3, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$3;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    iput-object p0, p3, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$3;->this$0:Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p2, p3

    :goto_0
    new-instance p3, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$ChipBundle;

    const/4 v0, 0x0

    const/16 v1, 0x3f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object/from16 p8, v0

    move/from16 p9, v1

    move-object p4, v2

    move-object p5, v3

    move-object p6, v5

    move-object/from16 p7, v8

    invoke-direct/range {p3 .. p9}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$ChipBundle;-><init>(Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;Ljava/util/List;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;I)V

    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Lazily:Lkotlinx/coroutines/flow/StartedLazily;

    invoke-static {p2, p1, v0, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;->incomingChipBundle:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$1;

    const/4 v1, 0x0

    invoke-direct {p3, v1}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p2, p3, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;->colorModels:Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$1;

    sget-boolean p2, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    iget-object p2, v4, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->interactionHistory:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p3, v4, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->latestExpandItem:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object v2, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$unrefinedChips$3;->INSTANCE:Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$unrefinedChips$3;

    invoke-static {p2, p3, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$flatMapLatest$1;

    invoke-direct {p3, p0, v7}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;->unrefinedChips:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance p3, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$3;

    invoke-direct {p3, v1}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$3;-><init>(I)V

    iput-object p2, p3, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$3;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    iput-object p0, p3, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$3;->this$0:Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;

    invoke-direct {p2}, Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;-><init>()V

    invoke-static {p3, p1, v0, p2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;->chips:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$1;

    invoke-direct {p2, v6}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p2, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;->activeChips:Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$1;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p1, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$1;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p2, p1, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;->visibleNotificationChipKeys:Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$1;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;->placeholderChipBounds:Landroid/graphics/RectF;

    new-instance p2, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$3;

    invoke-direct {p2, p3}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$3;-><init>(I)V

    iput-object p1, p2, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$3;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    iput-object p0, p2, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$special$$inlined$map$3;->this$0:Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;->visibleNotificationChipsWithBounds:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final access$logChips(Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;Ljava/util/List;)V
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;->logger:Lcom/android/systemui/log/LogBuffer;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v1, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v2, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel;->TAG:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v0, v1, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;->getLogName()Ljava/lang/String;

    move-result-object p1

    move-object v4, v1

    check-cast v4, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p1, v4, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;->getLogName()Ljava/lang/String;

    move-result-object p1

    move-object p2, v1

    check-cast p2, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p1, p2, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;->getLogName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/android/systemui/log/LogMessageImpl;->str3:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    new-instance p1, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$$ExternalSyntheticLambda0;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipsViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {p0, v2, v0, p1, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p1

    invoke-virtual {p4}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;->getLogName()Ljava/lang/String;

    move-result-object p2

    move-object p3, p1

    check-cast p3, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p2, p3, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p5, p3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    invoke-virtual {p4}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->getLogName()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    move-object p3, p1

    check-cast p3, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p2, p3, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-void
.end method
