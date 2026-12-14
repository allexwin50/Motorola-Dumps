.class public final synthetic Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;

.field public synthetic f$1:Landroid/view/Surface;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;

    iget-object p0, p0, Lcom/android/systemui/screencapture/ui/ScreenCaptureOverlayUi$Camera$4$4$1$1$1$$ExternalSyntheticLambda0;->f$1:Landroid/view/Surface;

    check-cast p1, Landroid/view/Surface;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p3, v0, Lcom/android/systemui/screencapture/record/camera/ui/viewmodel/ScreenCaptureCameraViewModel;->screenRecordCameraSurfaceInteractor:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;

    invoke-virtual {p3, p0, p1, p2}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;->startStream(Landroid/view/Surface;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
