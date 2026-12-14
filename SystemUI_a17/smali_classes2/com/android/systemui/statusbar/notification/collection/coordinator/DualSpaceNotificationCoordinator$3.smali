.class public final Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;


# virtual methods
.method public final onProfilesChanged(Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$3;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->updateDualSpaceCache()V

    return-void
.end method

.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$3;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->updateDualSpaceCache()V

    return-void
.end method
