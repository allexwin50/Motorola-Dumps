.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic $oldClearAllViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

.field public synthetic $oldCloseChipViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

.field public synthetic $targetClearAllViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

.field public synthetic $targetCloseChipViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

.field public synthetic this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$1;->$oldCloseChipViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$1;->$targetCloseChipViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget v3, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->x:F

    iget v4, v2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->x:F

    invoke-static {v3, v4, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v3

    iget v1, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->alpha:F

    iget v4, v2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->alpha:F

    invoke-static {v1, v4, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v1

    iget-boolean v2, v2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->visible:Z

    new-instance v4, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    invoke-direct {v4, v3, v1, v2}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;-><init>(FFZ)V

    move-object v2, v4

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Z)V

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$1;->$oldClearAllViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$1;->$targetClearAllViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    invoke-virtual {v2, p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;->alpha:F

    iget v3, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;->alpha:F

    invoke-static {v2, v3, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p1

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;->visible:Z

    new-instance v2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    invoke-direct {v2, p0, p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;-><init>(ZF)V

    move-object p0, v2

    :goto_1
    invoke-virtual {v0, p0, v1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;Z)V

    return-void
.end method
