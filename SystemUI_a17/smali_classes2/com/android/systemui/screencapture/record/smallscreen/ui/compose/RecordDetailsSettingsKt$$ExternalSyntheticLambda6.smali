.class public final synthetic Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsSettingsKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/lifecycle/HydratedActivatable;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsSettingsKt$$ExternalSyntheticLambda6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsSettingsKt$$ExternalSyntheticLambda6;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/RecordDetailsSettingsKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/lifecycle/HydratedActivatable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/RecordDetailsTargetViewModel;->interactor:Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;->recordDetailsTargetRepository:Lcom/android/systemui/screencapture/record/smallscreen/data/repository/RecordDetailsTargetRepository;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/data/repository/RecordDetailsTargetRepository;->_selectedIndex:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :pswitch_0
    check-cast p0, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;->screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    iget-object v2, v2, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->status:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    invoke-interface {v2}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;->isRecording()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v6, :cond_0

    sget-object v2, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_SHOW_TOUCHES_ENABLED_MID_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    invoke-interface {p1, v2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_SHOW_TOUCHES_DISABLED_MID_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    invoke-interface {p1, v2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    sget-object v2, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_SHOW_TOUCHES_ENABLED_PRE_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    invoke-interface {p1, v2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_SHOW_TOUCHES_DISABLED_PRE_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    invoke-interface {p1, v2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    :goto_0
    iget-object v9, p0, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;->interactor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;

    iget-object p0, v9, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;->serviceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->repository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object v10, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->statusUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

    :cond_3
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    instance-of v2, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    if-eqz v2, :cond_4

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    iget-object p1, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;->parameters:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    iget-object v3, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->captureTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    iget-object v4, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->audioSource:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    iget v5, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->displayId:I

    iget-boolean v7, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->shouldShowSeconds:Z

    iget v8, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->notificationId:I

    new-instance v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    invoke-direct/range {v2 .. v8}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;-><init>(Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;IZZI)V

    new-instance p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    invoke-direct {p1, v2}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;-><init>(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    :cond_4
    invoke-virtual {v10, p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v9, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;->repository:Lcom/android/systemui/screencapture/record/data/repository/ScreenCaptureRecordParametersRepository;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/data/repository/ScreenCaptureRecordParametersRepository;->shouldShowTaps$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, v9, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;->context:Landroid/content/Context;

    const-string p1, "record_touch_point"

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p0, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;->screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    iget-object v2, v2, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->status:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    invoke-interface {v2}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;->isRecording()Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p1, :cond_6

    sget-object v2, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_CAMERA_ENABLED_MID_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    invoke-interface {v0, v2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    goto :goto_2

    :cond_6
    sget-object v2, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_CAMERA_DISABLED_MID_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    invoke-interface {v0, v2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    sget-object v2, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_CAMERA_ENABLED_PRE_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    invoke-interface {v0, v2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    goto :goto_2

    :cond_8
    sget-object v2, Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;->SCREEN_RECORD_CAMERA_DISABLED_PRE_RECORDING:Lcom/android/systemui/screencapture/record/shared/model/ScreenRecordEvent;

    invoke-interface {v0, v2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    :goto_2
    iget-object p0, p0, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;->interactor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;->setShouldShowFrontCamera(Z)V

    return-object v1

    :pswitch_2
    check-cast p0, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;->setShouldRecordMicrophone(Z)V

    return-object v1

    :pswitch_3
    check-cast p0, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;->setShouldRecordDevice(Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
