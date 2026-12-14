.class public final Lcom/android/systemui/accessibility/MagnificationGestureDetector;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAccumulator:Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;

.field public final mCancelTapGestureRunnable:Lcom/android/systemui/accessibility/MagnificationGestureDetector$$ExternalSyntheticLambda0;

.field public mDetectSingleTap:Z

.field public mDraggingDetected:Z

.field public final mHandler:Landroid/os/Handler;

.field public final mOnGestureListener:Lcom/android/systemui/accessibility/MagnificationGestureDetector$OnGestureListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/android/systemui/accessibility/MagnificationGestureDetector$OnGestureListener;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mDetectSingleTap:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mDraggingDetected:Z

    new-instance v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mAccumulatedDelta:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mLastLocation:Landroid/graphics/PointF;

    mul-int/2addr p1, p1

    iput p1, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mTouchSlopSquare:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mAccumulator:Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;

    iput-object p2, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mHandler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mOnGestureListener:Lcom/android/systemui/accessibility/MagnificationGestureDetector$OnGestureListener;

    new-instance p1, Lcom/android/systemui/accessibility/MagnificationGestureDetector$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/accessibility/MagnificationGestureDetector$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/accessibility/MagnificationGestureDetector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mCancelTapGestureRunnable:Lcom/android/systemui/accessibility/MagnificationGestureDetector$$ExternalSyntheticLambda0;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mAccumulator:Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_0

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    const/16 v6, 0x2002

    and-int/2addr v1, v6

    if-ne v1, v6, :cond_2

    move v6, v3

    move v1, v5

    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v7

    const/16 v8, 0x1c

    const/16 v9, 0x1b

    if-ge v6, v7, :cond_1

    invoke-virtual {p2, v9, v6}, Landroid/view/MotionEvent;->getHistoricalAxisValue(II)F

    move-result v7

    add-float/2addr v5, v7

    invoke-virtual {p2, v8, v6}, Landroid/view/MotionEvent;->getHistoricalAxisValue(II)F

    move-result v7

    add-float/2addr v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v9}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {p2, v8}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v5

    add-float/2addr v5, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v5, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mLastLocation:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float v6, v1, v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v5, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mLastLocation:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float v5, v1, v5

    :goto_1
    iget-object v1, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mAccumulatedDelta:Landroid/graphics/PointF;

    invoke-virtual {v1, v6, v5}, Landroid/graphics/PointF;->offset(FF)V

    iget-object v1, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mLastLocation:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {v1, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mAccumulatedDelta:Landroid/graphics/PointF;

    invoke-virtual {v1, v5, v5}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mLastLocation:Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    invoke-virtual {v1, v5, v6}, Landroid/graphics/PointF;->set(FF)V

    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v5, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mCancelTapGestureRunnable:Lcom/android/systemui/accessibility/MagnificationGestureDetector$$ExternalSyntheticLambda0;

    iget-object v6, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mHandler:Landroid/os/Handler;

    iget-object v7, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mOnGestureListener:Lcom/android/systemui/accessibility/MagnificationGestureDetector$OnGestureListener;

    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_7

    if-eq v1, v2, :cond_5

    const/4 p1, 0x3

    if-eq v1, p1, :cond_8

    const/4 p1, 0x5

    if-eq v1, p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v3, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mDetectSingleTap:Z

    return v3

    :cond_5
    invoke-virtual {p0}, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->stopSingleTapDetectionIfNeeded()V

    iget-boolean p0, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mDraggingDetected:Z

    if-nez p0, :cond_6

    :goto_3
    return v3

    :cond_6
    new-instance p0, Landroid/graphics/Point;

    iget-object p2, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mAccumulatedDelta:Landroid/graphics/PointF;

    iget v1, p2, Landroid/graphics/PointF;->x:F

    float-to-int v1, v1

    iget p2, p2, Landroid/graphics/PointF;->y:F

    float-to-int p2, p2

    invoke-direct {p0, v1, p2}, Landroid/graphics/Point;-><init>(II)V

    iget-object p2, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mAccumulatedDelta:Landroid/graphics/PointF;

    iget v0, p0, Landroid/graphics/Point;->x:I

    neg-int v0, v0

    int-to-float v0, v0

    iget v1, p0, Landroid/graphics/Point;->y:I

    neg-int v1, v1

    int-to-float v1, v1

    invoke-virtual {p2, v0, v1}, Landroid/graphics/PointF;->offset(FF)V

    iget p2, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-interface {v7, p1, p2, p0}, Lcom/android/systemui/accessibility/MagnificationGestureDetector$OnGestureListener;->onDrag(Landroid/view/View;II)Z

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p0}, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->stopSingleTapDetectionIfNeeded()V

    iget-boolean p2, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mDetectSingleTap:Z

    if-eqz p2, :cond_8

    invoke-interface {v7, p1}, Lcom/android/systemui/accessibility/MagnificationGestureDetector$OnGestureListener;->onSingleTap(Landroid/view/View;)V

    move p1, v4

    goto :goto_4

    :cond_8
    move p1, v3

    :goto_4
    invoke-interface {v7}, Lcom/android/systemui/accessibility/MagnificationGestureDetector$OnGestureListener;->onFinish()Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mAccumulatedDelta:Landroid/graphics/PointF;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p2, Landroid/graphics/PointF;->x:F

    iput v1, p2, Landroid/graphics/PointF;->y:F

    iget-object p2, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mLastLocation:Landroid/graphics/PointF;

    iput v1, p2, Landroid/graphics/PointF;->x:F

    iput v1, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v4, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mDetectSingleTap:Z

    iput-boolean v3, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mDraggingDetected:Z

    return p1

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide p0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p2

    int-to-long v0, p2

    add-long/2addr p0, v0

    invoke-virtual {v6, v5, p0, p1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    invoke-interface {v7}, Lcom/android/systemui/accessibility/MagnificationGestureDetector$OnGestureListener;->onStart()V

    return v4
.end method

.method public final stopSingleTapDetectionIfNeeded()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mDraggingDetected:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mAccumulator:Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;

    iget-object v1, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mAccumulatedDelta:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mAccumulatedDelta:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mAccumulatedDelta:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v2, v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v1

    add-float/2addr v1, v2

    iget v0, v0, Lcom/android/systemui/accessibility/MagnificationGestureDetector$MotionAccumulator;->mTouchSlopSquare:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mDraggingDetected:Z

    iget-object v0, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mCancelTapGestureRunnable:Lcom/android/systemui/accessibility/MagnificationGestureDetector$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/accessibility/MagnificationGestureDetector;->mDetectSingleTap:Z

    :cond_2
    :goto_0
    return-void
.end method
