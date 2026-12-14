.class public final Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public startX:F

.field public startY:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;->startX:F

    iput v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;->startY:F

    return-void
.end method


# virtual methods
.method public final processEvent(Landroid/view/MotionEvent;)Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceGestureState;
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Moving;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;->startX:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;->startY:F

    sub-float/2addr p1, p0

    invoke-direct {v0, v1, p1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceGestureState;-><init>(FF)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Finished;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;->startX:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;->startY:F

    sub-float/2addr p1, p0

    invoke-direct {v0, v1, p1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceGestureState;-><init>(FF)V

    return-object v0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;->startX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;->startY:F

    new-instance p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Started;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceGestureState;-><init>(FF)V

    return-object p0
.end method
