.class public final Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController$gazeCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/looktalk/GazeSensorManager$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;


# virtual methods
.method public final onGazeDetectedSuccess()V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController$gazeCallback$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;

    sget-boolean v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "LargeFoldGazeCtrl"

    const-string v1, "Desk mode gaze detected success."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->isPulsing:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->dozeScrimController:Lcom/android/systemui/statusbar/phone/DozeScrimController;

    iget-object v1, v0, Lcom/android/systemui/statusbar/phone/DozeScrimController;->mDozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/phone/DozeParameters;->getPulseVisibleDuration()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/phone/DozeScrimController;->resetPulse(I)V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->gazeNotif:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->lockScreenNotificationController:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationPipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->mNotifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

    invoke-virtual {v1, v0}, Lcom/android/systemui/statusbar/notification/collection/NotifCollection;->getEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->gazeNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->mainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->autoExpandRunnable:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->onSensorCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    const/16 v1, 0x15

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {p0, v1, v2, v2, v0}, Lcom/android/systemui/doze/DozeTriggers;->onSensor(IFF[F)V

    :cond_2
    return-void
.end method
