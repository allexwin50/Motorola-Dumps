.class public final Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$6$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $pageIndicator:Ljava/lang/Object;

.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$6$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$6$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/motorola/systemui/largefoldable/deskmode/model/FoldableGazeDataModel;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$6$1;->$pageIndicator:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->largeFoldableGazeController:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->lockScreenNotificationController:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

    sget-boolean v2, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->DEBUG:Z

    const-string v3, "LargeFoldGazeCtrl"

    if-eqz v2, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "updateGazeData: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v4, 0x0

    if-eqz p1, :cond_4

    iget-object v5, p1, Lcom/motorola/systemui/largefoldable/deskmode/model/FoldableGazeDataModel;->willGazeNotifKey:Ljava/lang/String;

    iget-boolean v6, p1, Lcom/motorola/systemui/largefoldable/deskmode/model/FoldableGazeDataModel;->inDeskMode:Z

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->inDeskMode:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->updateGazeListening()V

    iget-boolean v2, p1, Lcom/motorola/systemui/largefoldable/deskmode/model/FoldableGazeDataModel;->isPulsing:Z

    iget-boolean v3, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->isPulsing:Z

    if-eq v2, v3, :cond_2

    iput-boolean v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->isPulsing:Z

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v2, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->_willGazeNotifKey:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->gazeNotif:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v5, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->gazeNotif:Ljava/lang/String;

    if-nez v5, :cond_3

    iput-object v4, p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->gazeNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    :cond_3
    iget-boolean p1, p1, Lcom/motorola/systemui/largefoldable/deskmode/model/FoldableGazeDataModel;->notifExpanded:Z

    iget-boolean p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->notifExpanded:Z

    if-eq p1, p2, :cond_6

    iput-boolean p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->notifExpanded:Z

    if-nez p1, :cond_6

    iget-object p0, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->_willGazeNotifKey:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    const-string p1, "resetAll"

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->inDeskMode:Z

    iput-boolean p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->isPulsing:Z

    iput-object v4, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->gazeNotif:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->notifExpanded:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->updateGazeListening()V

    iget-object p0, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->_willGazeNotifKey:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v4}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iput-object v4, p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->gazeNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    :cond_6
    :goto_1
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$4$1$6$1;->$pageIndicator:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/qs/PageIndicator;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/PageIndicator;->setLocation(F)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
