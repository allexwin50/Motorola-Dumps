.class public final Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _isFrontCameraEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public canChangeAudioSource:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public context:Landroid/content/Context;

.field public isFrontCameraEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public repository:Lcom/android/systemui/screencapture/record/data/repository/ScreenCaptureRecordParametersRepository;

.field public serviceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;


# virtual methods
.method public final getAudioSource()Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;->repository:Lcom/android/systemui/screencapture/record/data/repository/ScreenCaptureRecordParametersRepository;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/data/repository/ScreenCaptureRecordParametersRepository;->audioSource$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    return-object p0
.end method

.method public final setAudioSource(Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;->canChangeAudioSource:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;->repository:Lcom/android/systemui/screencapture/record/data/repository/ScreenCaptureRecordParametersRepository;

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/data/repository/ScreenCaptureRecordParametersRepository;->audioSource$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;->context:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "record_audio_resource"

    invoke-static {p0, v0, p1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method public final setShouldShowFrontCamera(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;->repository:Lcom/android/systemui/screencapture/record/data/repository/ScreenCaptureRecordParametersRepository;

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/data/repository/ScreenCaptureRecordParametersRepository;->shouldShowFrontCamera$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;->_isFrontCameraEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;->context:Landroid/content/Context;

    const-string v0, "record_camera"

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, v0, p1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method
