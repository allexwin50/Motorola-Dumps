.class final Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5;"
    }
.end annotation


# instance fields
.field public final synthetic $viewModel:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;

.field public synthetic I$0:I

.field public synthetic I$1:I

.field public synthetic L$0:Landroidx/compose/foundation/BaseAndroidExternalSurfaceState$dispatchSurfaceCreated$1$receiver$1;

.field public synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;->$viewModel:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/foundation/BaseAndroidExternalSurfaceState$dispatchSurfaceCreated$1$receiver$1;

    check-cast p2, Landroid/view/Surface;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;->$viewModel:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;

    invoke-direct {v0, p0, p5}, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;-><init>(Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;->L$0:Landroidx/compose/foundation/BaseAndroidExternalSurfaceState$dispatchSurfaceCreated$1$receiver$1;

    iput-object p2, v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;->I$0:I

    iput p4, v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;->I$1:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;->L$0:Landroidx/compose/foundation/BaseAndroidExternalSurfaceState$dispatchSurfaceCreated$1$receiver$1;

    iget-object v1, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    iget v2, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;->I$0:I

    iget v3, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;->I$1:I

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;->label:I

    if-nez v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "surface = "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", width = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", height = "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v4, "ScreenCaptureOverlayUi"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;->$viewModel:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;

    iget-object p1, p1, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;->screenRecordCameraSurfaceInteractor:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;

    invoke-virtual {p1, v1, v2, v3}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;->startStream(Landroid/view/Surface;II)V

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1;->$viewModel:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;

    new-instance p1, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;

    iput-object v1, p1, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1$$ExternalSyntheticLambda0;->f$1:Landroid/view/Surface;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Landroidx/compose/foundation/BaseAndroidExternalSurfaceState$dispatchSurfaceCreated$1$receiver$1;->$$delegate_0:Landroidx/compose/foundation/BaseAndroidExternalSurfaceState;

    iput-object p1, v0, Landroidx/compose/foundation/BaseAndroidExternalSurfaceState;->onSurfaceChanged:Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1$$ExternalSyntheticLambda0;

    new-instance p1, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda14;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda14;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda14;->f$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v0, Landroidx/compose/foundation/BaseAndroidExternalSurfaceState;->onSurfaceDestroyed:Lkotlin/jvm/functions/Function1;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
