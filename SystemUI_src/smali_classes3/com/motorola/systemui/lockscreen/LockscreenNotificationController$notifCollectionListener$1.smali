.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$notifCollectionListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/collection/notifcollection/NotifCollectionListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# virtual methods
.method public final onEntryAdded(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$notifCollectionListener$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->autoExpandNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->access$isNotifSupportAutoExpand(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->autoExpandNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onEntryRemoved(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$notifCollectionListener$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->autoExpandNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->autoExpandNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    :cond_0
    return-void
.end method

.method public final onEntryUpdated(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$notifCollectionListener$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->autoExpandNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->access$isNotifSupportAutoExpand(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->autoExpandNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    return-void
.end method
