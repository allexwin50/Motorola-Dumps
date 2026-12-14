.class public final Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$updateWhenDeviceDisconnects$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$updateWhenDeviceDisconnects$3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$updateWhenDeviceDisconnects$3;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;

    iget v2, v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;-><init>(Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$updateWhenDeviceDisconnects$3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$updateWhenDeviceDisconnects$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    sget-object v3, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;->NONE:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    if-eq p2, v3, :cond_3

    iput-object v4, v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$start$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_3

    move-object v1, v2

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    sget-object p2, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;->NONE:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator$updateWhenDeviceDisconnects$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->notificationManager:Landroid/app/NotificationManager;

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p0

    const-string p2, "TutorialSchedulerInteractor"

    const/16 v0, 0x15be

    invoke-virtual {p1, p2, v0, p0}, Landroid/app/NotificationManager;->cancelAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)V

    goto :goto_2

    :cond_4
    invoke-static {p0, p1}, Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;->access$showNotification(Lcom/android/systemui/inputdevice/tutorial/ui/TutorialNotificationCoordinator;Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;)V

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
