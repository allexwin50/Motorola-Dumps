.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$animateNotificationRowToTop$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $duration:J

.field public synthetic $durationFirstPhase:J

.field public synthetic $row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

.field public synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$animateNotificationRowToTop$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v1, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-virtual {v1, v0}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->updateNotificationSwitchAlpha(F)V

    iget-wide v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$animateNotificationRowToTop$1;->$durationFirstPhase:J

    long-to-float v0, v0

    iget-wide v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$animateNotificationRowToTop$1;->$duration:J

    long-to-float v1, v1

    div-float/2addr v0, v1

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$animateNotificationRowToTop$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$animateNotificationRowToTop$1;->$row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->moveChildToTop(Lcom/android/systemui/statusbar/notification/row/ExpandableView;)V

    :cond_0
    return-void
.end method
