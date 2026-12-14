.class public final synthetic Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

.field public synthetic f$1:F

.field public synthetic f$2:F


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget v1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda0;->f$1:F

    iget p0, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpTouchHelper$$ExternalSyntheticLambda0;->f$2:F

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-static {v1, p0, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setTranslationYIgnoreBlock(F)V

    return-void
.end method
