.class public final synthetic Lcom/android/systemui/SwipeHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/shared/animation/PhysicsAnimator$EndListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/SwipeHelper;

.field public synthetic f$1:Landroid/view/View;

.field public synthetic f$2:Z

.field public synthetic f$3:F


# virtual methods
.method public final onAnimationEnd(Ljava/lang/Object;Landroidx/dynamicanimation/animation/FloatPropertyCompat;ZZFF)V
    .locals 0

    iget-object p2, p0, Lcom/android/systemui/SwipeHelper$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/SwipeHelper;

    iget-object p3, p0, Lcom/android/systemui/SwipeHelper$$ExternalSyntheticLambda2;->f$1:Landroid/view/View;

    iget-boolean p5, p0, Lcom/android/systemui/SwipeHelper$$ExternalSyntheticLambda2;->f$2:Z

    iget p0, p0, Lcom/android/systemui/SwipeHelper$$ExternalSyntheticLambda2;->f$3:F

    check-cast p1, Landroid/view/View;

    const/4 p1, 0x0

    iput-boolean p1, p2, Lcom/android/systemui/SwipeHelper;->mSnappingChild:Z

    const/4 p6, 0x0

    iput p6, p2, Lcom/android/systemui/SwipeHelper;->mSnapBackDirection:F

    if-nez p4, :cond_2

    invoke-virtual {p2, p3}, Lcom/android/systemui/SwipeHelper;->getTranslation(Landroid/view/View;)F

    move-result p4

    invoke-virtual {p2, p3, p4, p5}, Lcom/android/systemui/SwipeHelper;->updateSwipeProgressFromOffset(Landroid/view/View;FZ)V

    iget-boolean p4, p2, Lcom/android/systemui/SwipeHelper;->mIsSwiping:Z

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    iget-object p4, p2, Lcom/android/systemui/SwipeHelper;->mTouchedView:Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p4, p5

    :goto_0
    if-ne p4, p3, :cond_1

    invoke-virtual {p2, p1}, Lcom/android/systemui/SwipeHelper;->resetSwipeStates(Z)V

    :cond_1
    iget-object p1, p2, Lcom/android/systemui/SwipeHelper;->mTouchedView:Landroid/view/View;

    if-ne p3, p1, :cond_2

    iget-boolean p1, p2, Lcom/android/systemui/SwipeHelper;->mIsSwiping:Z

    if-nez p1, :cond_2

    iput-object p5, p2, Lcom/android/systemui/SwipeHelper;->mTouchedView:Landroid/view/View;

    :cond_2
    invoke-virtual {p2, p3, p0}, Lcom/android/systemui/SwipeHelper;->onChildSnappedBack(Landroid/view/View;F)V

    return-void
.end method
