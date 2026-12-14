.class public final Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _undoEvent:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public availableColors:Ljava/util/List;

.field public canUndo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public color:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public enabled:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor$special$$inlined$map$1;

.field public repository:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureMarkupRepository;

.field public screenCaptureRecordFeaturesInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

.field public undoEvent:Lkotlinx/coroutines/flow/ReadonlySharedFlow;


# virtual methods
.method public final undo()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor$undo$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor$undo$1;-><init>(Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
