.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationPipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mKey:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->mNotifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/notification/collection/NotifCollection;->getEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-boolean v2, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->isCarousel:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-virtual {p0, v1, v1}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->setCustomKeyguardNotificationExpand(ZZ)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->buttonState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;

    iget-boolean v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->stackScrollToEnd:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->buttonState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->stackScrollToEnd:Z

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->buttonState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;

    invoke-static {p0, p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->access$applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, Landroid/view/View;

    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationPipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    check-cast p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mKey:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->mNotifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/notification/collection/NotifCollection;->getEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v2, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iput-object p1, v2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-nez p1, :cond_3

    iget-object p1, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->setCustomKeyguardNotificationExpand(ZZ)V

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
