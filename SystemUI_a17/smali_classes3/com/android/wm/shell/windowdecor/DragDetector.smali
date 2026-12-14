.class public final Lcom/android/wm/shell/windowdecor/DragDetector;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mDidHoldForMinDuration:Z

.field public mDidStrayBeforeFullHold:Z

.field public mDragPointerId:I

.field public final mEventHandler:Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;

.field public final mHoldToDragMinDurationMs:J

.field public final mInputDownPoint:Landroid/graphics/PointF;

.field public mInterceptedDown:Landroid/view/MotionEvent;

.field public mInterceptingViewId:I

.field public mIsDragEvent:Z

.field public mResultOfDownAction:Z

.field public mTouchSlop:I


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseBooleanArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/SparseBooleanArray;-><init>(I)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mInputDownPoint:Landroid/graphics/PointF;

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    iput v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mInterceptingViewId:I

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/DragDetector;->resetState()V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mEventHandler:Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;

    iput-wide p2, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mHoldToDragMinDurationMs:J

    iput p4, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mTouchSlop:I

    return-void
.end method

.method public static getSinglePointerEvent(Landroid/view/MotionEvent;I)Landroid/view/MotionEvent;
    .locals 2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    shl-int p1, v1, p1

    invoke-virtual {p0, p1}, Landroid/view/MotionEvent;->split(I)Landroid/view/MotionEvent;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final onInterceptTouchEvent(Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->isSynthesizedTouchpadGesture()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v2, 0x2

    const/4 v3, -0x1

    if-eq v0, v2, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_9

    const/4 p1, 0x6

    if-eq v0, p1, :cond_1

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mIsDragEvent:Z

    return p0

    :cond_1
    iget p1, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    if-ne p1, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p2

    if-eq p1, p2, :cond_3

    goto :goto_0

    :cond_3
    iput v3, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    return v1

    :cond_4
    iget v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    if-ne v0, v3, :cond_5

    :goto_0
    return v1

    :cond_5
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v3, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid pointer index on intercepting ACTION_MOVE. Drag pointer id: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DragDetector"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_6
    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mIsDragEvent:Z

    if-nez v1, :cond_7

    invoke-virtual {p0, p2, v0}, Lcom/android/wm/shell/windowdecor/DragDetector;->updateDragState(Landroid/view/MotionEvent;I)V

    :cond_7
    iget-boolean p2, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mIsDragEvent:Z

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mInterceptedDown:Landroid/view/MotionEvent;

    if-eqz p2, :cond_8

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mEventHandler:Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;

    invoke-interface {v0, p1, p2}, Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;->handleMotionEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mResultOfDownAction:Z

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mInterceptedDown:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getId()I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mInterceptingViewId:I

    :cond_8
    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mIsDragEvent:Z

    return p0

    :cond_9
    iget-boolean p1, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mIsDragEvent:Z

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/DragDetector;->resetState()V

    return p1

    :cond_a
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getRawXWithoutAdjust(I)F

    move-result p1

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getRawYWithoutAdjust(I)F

    move-result v0

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mInputDownPoint:Landroid/graphics/PointF;

    invoke-virtual {v2, p1, v0}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->copy()Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mInterceptedDown:Landroid/view/MotionEvent;

    return v1
.end method

.method public final onMotionEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->isSynthesizedTouchpadGesture()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mInterceptingViewId:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    if-eq v0, v3, :cond_2

    :cond_1
    :goto_0
    return v1

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mEventHandler:Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_c

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c

    const/4 v1, 0x6

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_3

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mResultOfDownAction:Z

    return p0

    :cond_3
    iget p0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    invoke-static {p2, p0}, Lcom/android/wm/shell/windowdecor/DragDetector;->getSinglePointerEvent(Landroid/view/MotionEvent;I)Landroid/view/MotionEvent;

    move-result-object p0

    invoke-interface {v3, p1, p0}, Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;->handleMotionEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_4
    iget v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    if-ne v0, v2, :cond_5

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mResultOfDownAction:Z

    return p0

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    if-eq v0, v1, :cond_6

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mResultOfDownAction:Z

    return p0

    :cond_6
    iget v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    iput v2, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    invoke-static {p2, v0}, Lcom/android/wm/shell/windowdecor/DragDetector;->getSinglePointerEvent(Landroid/view/MotionEvent;I)Landroid/view/MotionEvent;

    move-result-object p0

    invoke-interface {v3, p1, p0}, Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;->handleMotionEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_7
    iget v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    if-ne v0, v2, :cond_8

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mResultOfDownAction:Z

    return p0

    :cond_8
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-ne v0, v2, :cond_9

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Invalid pointer index on ACTION_MOVE. Drag pointer id: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DragDetector"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mResultOfDownAction:Z

    return p0

    :cond_9
    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mIsDragEvent:Z

    if-nez v1, :cond_a

    invoke-virtual {p0, p2, v0}, Lcom/android/wm/shell/windowdecor/DragDetector;->updateDragState(Landroid/view/MotionEvent;I)V

    :cond_a
    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mIsDragEvent:Z

    if-nez v0, :cond_b

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mResultOfDownAction:Z

    return p0

    :cond_b
    iget p0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    invoke-static {p2, p0}, Lcom/android/wm/shell/windowdecor/DragDetector;->getSinglePointerEvent(Landroid/view/MotionEvent;I)Landroid/view/MotionEvent;

    move-result-object p0

    invoke-interface {v3, p1, p0}, Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;->handleMotionEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_c
    iget v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/DragDetector;->resetState()V

    if-ne v0, v2, :cond_d

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mResultOfDownAction:Z

    return p0

    :cond_d
    invoke-static {p2, v0}, Lcom/android/wm/shell/windowdecor/DragDetector;->getSinglePointerEvent(Landroid/view/MotionEvent;I)Landroid/view/MotionEvent;

    move-result-object p0

    invoke-interface {v3, p1, p0}, Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;->handleMotionEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_e
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getRawXWithoutAdjust(I)F

    move-result v0

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getRawYWithoutAdjust(I)F

    move-result v1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mInputDownPoint:Landroid/graphics/PointF;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-interface {v3, p1, p2}, Lcom/android/wm/shell/windowdecor/DragDetector$MotionEventHandler;->handleMotionEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mResultOfDownAction:Z

    return p1
.end method

.method public final resetState()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mIsDragEvent:Z

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mInputDownPoint:Landroid/graphics/PointF;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/graphics/PointF;->set(FF)V

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDragPointerId:I

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mResultOfDownAction:Z

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDidStrayBeforeFullHold:Z

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDidHoldForMinDuration:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mInterceptedDown:Landroid/view/MotionEvent;

    iput v1, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mInterceptingViewId:I

    return-void
.end method

.method public final updateDragState(Landroid/view/MotionEvent;I)V
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v0

    const/16 v1, 0x1002

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawXWithoutAdjust(I)F

    move-result v1

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mInputDownPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v4

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawYWithoutAdjust(I)F

    move-result p2

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mInputDownPoint:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v4

    float-to-double v4, v1

    float-to-double v6, p2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    iget p2, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mTouchSlop:I

    int-to-double v6, p2

    cmpl-double p2, v4, v6

    if-lez p2, :cond_1

    move p2, v3

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    iget-wide v4, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mHoldToDragMinDurationMs:J

    cmp-long v0, v4, v0

    if-gtz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    sub-long/2addr v0, v6

    long-to-float p1, v0

    if-eqz p2, :cond_3

    long-to-float v0, v4

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iput-boolean v3, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDidStrayBeforeFullHold:Z

    :cond_3
    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDidStrayBeforeFullHold:Z

    if-nez v0, :cond_5

    long-to-float v0, v4

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_5

    iput-boolean v3, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDidHoldForMinDuration:Z

    goto :goto_3

    :cond_4
    :goto_2
    iput-boolean v3, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDidHoldForMinDuration:Z

    :cond_5
    :goto_3
    iget-boolean p1, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mDidHoldForMinDuration:Z

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    move v2, v3

    :cond_6
    iput-boolean v2, p0, Lcom/android/wm/shell/windowdecor/DragDetector;->mIsDragEvent:Z

    return-void
.end method
