.class public final synthetic Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraHintInteractor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraHintInteractor;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraHintInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraHintInteractor;

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraHintInteractor;->_shouldShowHint$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenCaptureCameraHintInteractor;->screenCaptureRecordParametersInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;->repository:Lcom/android/systemui/screencapture/record/data/repository/ScreenCaptureRecordParametersRepository;

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/data/repository/ScreenCaptureRecordParametersRepository;->getShouldShowFrontCamera()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
