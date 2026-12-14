.class public final synthetic Lcom/android/systemui/SwipeHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/shared/animation/PhysicsAnimator$UpdateListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/SwipeHelper;

.field public synthetic f$1:Z

.field public synthetic f$2:F


# virtual methods
.method public final onAnimationUpdateForProperty(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/SwipeHelper$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/SwipeHelper;

    iget-boolean v1, p0, Lcom/android/systemui/SwipeHelper$$ExternalSyntheticLambda1;->f$1:Z

    iget p0, p0, Lcom/android/systemui/SwipeHelper$$ExternalSyntheticLambda1;->f$2:F

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/android/systemui/SwipeHelper;->getTranslation(Landroid/view/View;)F

    move-result v2

    invoke-virtual {v0, p1, v2, v1}, Lcom/android/systemui/SwipeHelper;->updateSwipeProgressFromOffset(Landroid/view/View;FZ)V

    iget p1, v0, Lcom/android/systemui/SwipeHelper;->mSnapBackDirection:F

    const/4 v1, 0x0

    cmpl-float v3, p1, v1

    if-lez v3, :cond_0

    cmpg-float v3, v2, p0

    if-ltz v3, :cond_1

    :cond_0
    cmpg-float p1, p1, v1

    if-gez p1, :cond_2

    cmpl-float p0, v2, p0

    if-lez p0, :cond_2

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/SwipeHelper;->mCallback:Lcom/android/systemui/SwipeHelper$Callback;

    invoke-interface {p0}, Lcom/android/systemui/SwipeHelper$Callback;->onChildSnapBackOvershoots()V

    iput v1, v0, Lcom/android/systemui/SwipeHelper;->mSnapBackDirection:F

    :cond_2
    return-void
.end method
