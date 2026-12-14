.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyContentAnimator$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $newExpandAmount:F

.field public synthetic $oldExpandAmount:F

.field public synthetic $oldWidth:I

.field public synthetic $targetWidth:I

.field public synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyContentAnimator$1;->$oldWidth:I

    iget v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyContentAnimator$1;->$targetWidth:I

    invoke-static {v0, v1, p1}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyContentAnimator$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v1, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v2, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    float-to-int v0, v0

    iput v0, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->contentWidth:I

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateContentRect()V

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyContentAnimator$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyContentAnimator$1;->$oldExpandAmount:F

    iget v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyContentAnimator$1;->$newExpandAmount:F

    invoke-static {v1, v2, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p1

    iput p1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->expandAmount:F

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyContentAnimator$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateBackgroundPaint()V

    return-void
.end method
