.class public final Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$7;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object v0, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mNotifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

    iget-object p1, p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    check-cast p1, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;

    iget p1, p1, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->mCurrentUserId:I

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/notification/collection/NotifCollection;->dismissAllNotifications(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$7;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->setCardVisibility(ZZ)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method
