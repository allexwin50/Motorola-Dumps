.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v1, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iget-object v2, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v2, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean v3, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isDozing:Z

    const-string v4, "  gazeNotif="

    const-string v5, "LockscreenNotificationController"

    if-eqz v3, :cond_0

    iget-object v6, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->gazeNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-eqz v6, :cond_d

    :cond_0
    iget-boolean v6, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->keyguardShowing:Z

    if-eqz v6, :cond_d

    iget-boolean v6, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->isScreenOn:Z

    if-eqz v6, :cond_d

    iget-boolean v6, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    if-eqz v6, :cond_d

    move-object v6, v1

    check-cast v6, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v6, v6, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mPrimaryBouncerShowing:Z

    if-eqz v6, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v1, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->gazeNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-nez v1, :cond_2

    iget-object v2, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->autoExpandNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    const/4 v3, 0x1

    if-eqz v2, :cond_b

    iget-boolean v6, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->autoExpandDisabled:Z

    if-eqz v6, :cond_3

    if-eqz v1, :cond_b

    :cond_3
    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-boolean v6, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    if-eqz v6, :cond_4

    if-eqz v1, :cond_b

    :cond_4
    iget-object v1, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->isChildInGroup()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationPipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    iget-object v1, v2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mNotificationParent:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mKey:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->mNotifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/notification/collection/NotifCollection;->getEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-nez v1, :cond_8

    :cond_7
    iget-object v1, v2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    :cond_8
    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v2, v2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-object v2, v2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v4, v2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iput-object v0, v4, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-virtual {v2, v4}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;)V

    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v2, v2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->updateNotificationSwitchAlpha(F)V

    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v2, v2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    invoke-virtual {v2, v1}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->moveChildToTop(Lcom/android/systemui/statusbar/notification/row/ExpandableView;)V

    :cond_9
    iput-boolean v3, v1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mSkipNextAnimation:Z

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3, v3}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setUserExpanded(ZZ)V

    :cond_a
    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-virtual {v0, v3, v3}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->setCustomKeyguardNotificationExpand(ZZ)V

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->hideTutorial(Z)V

    return-void

    :cond_b
    :goto_2
    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v0, :cond_e

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->autoExpandDisabled:Z

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->gazeNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-boolean v6, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    iget-object v7, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    if-eqz p0, :cond_c

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v7, "autoExpandRunnable - false:  entry="

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  autoExpandDisabled="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  notificationShowing="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "  isNotificationShowing="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v3, v5}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void

    :cond_d
    :goto_4
    sget-boolean p0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez p0, :cond_e

    iget-object p0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->gazeNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-boolean v6, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->keyguardShowing:Z

    iget-boolean v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->isScreenOn:Z

    iget-boolean v2, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    check-cast v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mPrimaryBouncerShowing:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "autoExpandRunnable - false:  isDozing="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "  keyguardShowing="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "  isScreenOn="

    const-string v3, "  isCarousel="

    invoke-static {v7, v6, p0, v0, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "  isPrimaryBouncerShowing="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    return-void
.end method
