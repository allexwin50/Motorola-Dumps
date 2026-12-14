.class public final Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final cursorPositionRepository:Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;

.field public final displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

.field public final focusedDisplayRepository:Lcom/android/systemui/display/data/repository/FocusedDisplayRepository;

.field public final repository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;

.field public final targetDisplay:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;Lcom/android/systemui/display/data/repository/FocusedDisplayRepository;Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;->cursorPositionRepository:Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;->focusedDisplayRepository:Lcom/android/systemui/display/data/repository/FocusedDisplayRepository;

    iput-object p3, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;->displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iput-object p4, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;->repository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;

    sget-object p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Lkotlin/collections/AbstractList;

    invoke-virtual {p1}, Lkotlin/collections/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    iget-object p4, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;->repository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;

    invoke-virtual {p4, p3}, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;->uiState(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    new-array p3, p2, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/Flow;

    new-instance p3, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$special$$inlined$map$1;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p3, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;->cursorPositionRepository:Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/cursorposition/data/repository/MultiDisplayCursorPositionRepositoryImpl;->cursorPositions:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p4, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$special$$inlined$map$1;

    invoke-direct {p4, p2}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p4, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;->focusedDisplayRepository:Lcom/android/systemui/display/data/repository/FocusedDisplayRepository;

    check-cast p2, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;

    iget-object p2, p2, Lcom/android/systemui/display/data/repository/FocusedDisplayRepositoryImpl;->focusedDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p4, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;->displayRepository:Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;

    iget-object p4, p4, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;->displayRepositoryFromLib:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {p4}, Lcom/android/app/displaylib/DisplayRepository;->getDisplays()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p4

    new-instance v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;-><init>(Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p1, p2, p4, v0}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;->targetDisplay:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method
