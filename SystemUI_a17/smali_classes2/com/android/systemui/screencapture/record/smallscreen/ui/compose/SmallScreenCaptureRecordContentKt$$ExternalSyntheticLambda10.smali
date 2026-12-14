.class public final synthetic Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/SmallScreenCaptureRecordContentKt$$ExternalSyntheticLambda10;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/SmallScreenCaptureRecordViewModel;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/SmallScreenCaptureRecordContentKt$$ExternalSyntheticLambda10;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/SmallScreenCaptureRecordContentKt$$ExternalSyntheticLambda10;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/compose/SmallScreenCaptureRecordContentKt$$ExternalSyntheticLambda10;->f$0:Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/SmallScreenCaptureRecordViewModel;

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/SmallScreenCaptureRecordViewModel;->onUserInteraction()V

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/SmallScreenCaptureRecordViewModel;->screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->repository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object p1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->statusUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    instance-of v2, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Paused;

    check-cast v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    iget-object v0, v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;->parameters:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    invoke-direct {v2, v0}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Paused;-><init>(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {p1, p0, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->repository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->statusUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

    :cond_3
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    instance-of v2, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Paused;

    if-eqz v2, :cond_4

    new-instance v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Paused;

    iget-object p1, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Paused;->parameters:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    invoke-direct {v2, p1}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;-><init>(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    move-object p1, v2

    :cond_4
    invoke-virtual {v0, p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/SmallScreenCaptureRecordViewModel;->onUserInteraction()V

    if-eqz p1, :cond_5

    sget-object p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;->ColorSelector:Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/SmallScreenCaptureRecordViewModel;->setDetailsPopup(Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;->Invisible:Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/SmallScreenCaptureRecordViewModel;->setDetailsPopup(Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;)V

    :goto_1
    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/SmallScreenCaptureRecordViewModel;->onUserInteraction()V

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/SmallScreenCaptureRecordViewModel;->markupInteractor:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor;

    iget-object v0, v0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor;->repository:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureMarkupRepository;

    iget-object v0, v0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureMarkupRepository;->_enabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;->Invisible:Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/record/smallscreen/ui/viewmodel/SmallScreenCaptureRecordViewModel;->setDetailsPopup(Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsPopupType;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
