.class public final synthetic Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->editContent:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->remoteInputManager:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->delegate:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController$8;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController$8;->this$0:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget p1, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mBarState:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mPowerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iget-object p0, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->repository:Lcom/android/systemui/power/data/repository/PowerRepository;

    check-cast p0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;

    iget-object p1, p0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->userActivityNotifier:Lcom/android/keyguard/UserActivityNotifier;

    iget-object p0, p0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object p0, p1, Lcom/android/keyguard/UserActivityNotifier;->uiBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;->this$0:Lcom/android/keyguard/UserActivityNotifier;

    iput-wide v2, v0, Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;->$timeOfActivity:J

    const/4 p1, 0x2

    iput p1, v0, Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;->$event:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->remoteInputManager:Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->activeRemoteInput:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputViewController;->inactive()V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/notification/remotinput/CustomRemoteInputManager;->setActiveRemoteInput(Lkotlin/Pair;)V

    :cond_2
    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
