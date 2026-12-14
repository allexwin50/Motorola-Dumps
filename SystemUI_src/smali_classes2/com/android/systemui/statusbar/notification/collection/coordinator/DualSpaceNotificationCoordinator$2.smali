.class public final Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/TaskStackChangeListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;


# virtual methods
.method public final onTaskMovedToFront(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$2;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mHasDualSpaceProfile:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$2;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;

    iget v0, v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mCurrentForegroundUserId:I

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$2;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;

    iput p1, v0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mCurrentForegroundUserId:I

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$2;->this$0:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator;->mDualSpaceFilter:Lcom/android/systemui/statusbar/notification/collection/coordinator/DualSpaceNotificationCoordinator$1;

    const-string p1, "Foreground user changed"

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/collection/listbuilder/pluggable/Pluggable;->invalidateList(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
