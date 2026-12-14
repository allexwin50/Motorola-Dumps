.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyAodState$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyAodState$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->aodAmount:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->aodAmount:F

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v1

    iput p1, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->aodAmount:F

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateChildColors()V

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateDozeShadow()V

    iget-object v1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iput p1, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->aodAmount:F

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;)V

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateBackgroundColor()V

    return-void
.end method
