.class public final Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG_DECOR_FLING:Z

.field public static mFlingHelper:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;


# instance fields
.field public mCheckIsLongPress:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector$1;

.field public mDisplayId:I

.field public mDownPos:Landroid/graphics/PointF;

.field public mDragPositioningCallback:Lcom/android/wm/shell/windowdecor/DragPositioningCallback;

.field public mHandler:Landroid/os/Handler;

.field public mLongPress:Z

.field public mMaximumVelocity:I

.field public mMinimumVelocity:I

.field public mTouchSlopSquare:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v0, :cond_0

    const-string v0, "debugDecorFling"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->DEBUG_DECOR_FLING:Z

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;
    .locals 4

    sget-object v0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mFlingHelper:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071286

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result v1

    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    new-instance v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iput-object v3, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mDownPos:Landroid/graphics/PointF;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mLongPress:Z

    new-instance v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector$1;->this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mCheckIsLongPress:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector$1;

    iput v0, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mMinimumVelocity:I

    iput v1, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mMaximumVelocity:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mHandler:Landroid/os/Handler;

    mul-int/2addr p0, p0

    iput p0, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mTouchSlopSquare:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mFlingHelper:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;

    return-object v2
.end method


# virtual methods
.method public final onActionDown(Landroid/view/MotionEvent;Lcom/android/wm/shell/windowdecor/DragPositioningCallback;)V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    sget-boolean v0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->DEBUG_DECOR_FLING:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fling:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlingHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mDragPositioningCallback:Lcom/android/wm/shell/windowdecor/DragPositioningCallback;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mLongPress:Z

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mDownPos:Landroid/graphics/PointF;

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawXWithoutAdjust(I)F

    move-result v1

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawYWithoutAdjust(I)F

    move-result p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result p2

    iput p2, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mDisplayId:I

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mCheckIsLongPress:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector$1;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long v2, p1

    add-long/2addr v0, v2

    invoke-virtual {p2, p0, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onActionMove(Landroid/view/MotionEvent;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    sget-boolean v0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->DEBUG_DECOR_FLING:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fling:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlingHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawXWithoutAdjust(I)F

    move-result v0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mDownPos:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawYWithoutAdjust(I)F

    move-result p2

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mDownPos:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, v1

    float-to-int p2, p2

    mul-int/2addr v0, v0

    mul-int/2addr p2, p2

    add-int/2addr p2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mDisplayId:I

    iget p1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mTouchSlopSquare:I

    if-le p2, p1, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mCheckIsLongPress:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector$1;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final onActionUpOrCancel(Landroid/view/MotionEvent;ILcom/android/wm/shell/windowdecor/DragPositioningCallback;)Z
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mDragPositioningCallback:Lcom/android/wm/shell/windowdecor/DragPositioningCallback;

    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    return v2

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mCheckIsLongPress:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector$1;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mDragPositioningCallback:Lcom/android/wm/shell/windowdecor/DragPositioningCallback;

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mLongPress:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput-boolean v2, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mLongPress:Z

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    return v3

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawXWithoutAdjust(I)F

    move-result v0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getRawYWithoutAdjust(I)F

    move-result v4

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mDownPos:Landroid/graphics/PointF;

    iget v6, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v6

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    long-to-float v5, v5

    mul-float/2addr v0, v0

    mul-float/2addr v4, v4

    add-float/2addr v4, v0

    iget v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mTouchSlopSquare:I

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_3

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    invoke-interface {p3}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onClick()V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_2
    return v3

    :cond_3
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_6

    iget v4, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mMaximumVelocity:I

    int-to-float v4, v4

    const/16 v5, 0x3e8

    invoke-virtual {v0, v5, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v0

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v4, p2}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result p2

    sget-boolean v4, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->DEBUG_DECOR_FLING:Z

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fling: velocityX="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " velocityY="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FlingHelper"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mMinimumVelocity:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p2, v4, p2

    if-ltz p2, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDisplayId()I

    invoke-interface {p3, v0}, Lcom/android/wm/shell/windowdecor/DragPositioningCallback;->onFling(F)V

    move v2, v3

    :cond_5
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformGestureDetector;->mVelocityTracker:Landroid/view/VelocityTracker;

    :cond_6
    return v2
.end method
