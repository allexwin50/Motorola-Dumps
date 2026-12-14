.class public final synthetic Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;

.field public synthetic f$1:Landroid/view/Display;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda9;->f$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$$ExternalSyntheticLambda9;->f$1:Landroid/view/Display;

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;->screenRecordCameraInteractor:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    invoke-virtual {p0}, Landroid/view/Display;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->displayParameters:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v2, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;->uniqueId:Ljava/lang/String;

    iput p0, v2, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;->rotation:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {v0, p0, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
