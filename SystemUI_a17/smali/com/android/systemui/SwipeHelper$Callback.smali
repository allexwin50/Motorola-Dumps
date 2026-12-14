.class public interface abstract Lcom/android/systemui/SwipeHelper$Callback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract canChildBeDismissed(Landroid/view/View;)Z
.end method

.method public abstract canChildBeDismissedInDirection(Landroid/view/View;)Z
.end method

.method public abstract canChildBeDragged(Landroid/view/View;)Z
.end method

.method public abstract getChildAtPosition(Landroid/view/MotionEvent;)Landroid/view/View;
.end method

.method public abstract getConstrainSwipeStartPosition()I
.end method

.method public abstract getFalsingThresholdFactor()F
.end method

.method public abstract getMagneticDetachDirection(Landroid/view/View;)I
.end method

.method public abstract getSwipeTarget(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;)Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;
.end method

.method public abstract isAntiFalsingNeeded()Z
.end method

.method public abstract isMagneticViewDismissible(Landroid/view/View;F)Z
.end method

.method public abstract onBeginDrag(Landroid/view/View;)V
.end method

.method public abstract onChildDismissed(Landroid/view/View;)V
.end method

.method public onChildNotDismissed(Landroid/view/View;ZZ)V
    .locals 0

    return-void
.end method

.method public abstract onChildSnapBackOvershoots()V
.end method

.method public abstract onChildSnappedBack(Landroid/view/View;)V
.end method

.method public abstract onDensityScaleChange(F)V
.end method

.method public abstract onLongPressSent(Landroid/view/View;)V
.end method

.method public abstract onMagneticInteractionEnd(Landroid/view/View;FZ)V
.end method

.method public onSwipeOutAnimStart(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public abstract setMagneticAndRoundableTargets(Landroid/view/View;)V
.end method

.method public abstract updateSwipeProgress()Z
.end method
