.class public final Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $liveContentInteractor:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$3$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$3$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$3$1;->$liveContentInteractor:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    if-eqz p1, :cond_0

    sget-object p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;->CAST:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->hide(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)V

    sget-object p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;->RECORD:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->hide(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)V

    sget-object p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;->SHARE_SCREEN:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->hide(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)V

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState;

    instance-of p1, p1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState$Visible;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentHeadlineViewModel$3$1;->$liveContentInteractor:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    const-string p2, "ScreenRecord"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-virtual {p1, p2}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->onUserInteractive(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_latestExpandItem:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->onCustomLiveContentShow(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->onCustomLiveContentHide(Ljava/lang/String;)V

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
