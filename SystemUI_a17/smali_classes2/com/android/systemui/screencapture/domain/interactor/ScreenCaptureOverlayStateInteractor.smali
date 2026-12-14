.class public final Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureOverlayStateInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isMarkupInUse:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor$special$$inlined$map$1;

.field public final isVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor;Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p2, p2, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor;->enabled:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor$special$$inlined$map$1;

    iput-object p2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureOverlayStateInteractor;->isMarkupInUse:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor$special$$inlined$map$1;

    iget-object p4, p4, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->isCameraSupported:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    new-instance v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureOverlayStateInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureOverlayStateInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p3

    new-instance v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureOverlayStateInteractor$isCameraInUse$2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p4, p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance p4, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureOverlayStateInteractor$isVisible$1;

    invoke-direct {p4, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    sget-object p3, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureOverlayStateInteractor;->isVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
