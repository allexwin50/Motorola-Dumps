.class public Lcom/android/quickstep/SwipeGestureDetector;
.super Ljava/lang/Object;
.source "SwipeGestureDetector.java"


# static fields
.field private static final SWIPE_THRESHOLD:F = 0.1f

.field private static final SWIPE_VELOCITY_THRESHOLD:F = 0.1f


# instance fields
.field private mInitialTime:J

.field private mInitialX:F

.field private mInitialY:F

.field private mIsTrackingSwipe:Z

.field private final mListener:Lcom/android/quickstep/SwipeGestureDetector$OnSwipeListener;

.field private mSwipeThreshold:F

.field private mSwipeVelocityThreshold:F


# direct methods
.method public constructor <init>(Lcom/android/quickstep/SwipeGestureDetector$OnSwipeListener;)V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/android/quickstep/SwipeGestureDetector;->mInitialY:F

    .line 14
    iput v0, p0, Lcom/android/quickstep/SwipeGestureDetector;->mInitialX:F

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/android/quickstep/SwipeGestureDetector;->mIsTrackingSwipe:Z

    const v0, 0x3dcccccd    # 0.1f

    .line 16
    iput v0, p0, Lcom/android/quickstep/SwipeGestureDetector;->mSwipeThreshold:F

    .line 17
    iput v0, p0, Lcom/android/quickstep/SwipeGestureDetector;->mSwipeVelocityThreshold:F

    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lcom/android/quickstep/SwipeGestureDetector;->mInitialTime:J

    .line 29
    iput-object p1, p0, Lcom/android/quickstep/SwipeGestureDetector;->mListener:Lcom/android/quickstep/SwipeGestureDetector$OnSwipeListener;

    return-void
.end method

.method public constructor <init>(Lcom/android/quickstep/SwipeGestureDetector$OnSwipeListener;II)V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/android/quickstep/SwipeGestureDetector;->mInitialY:F

    .line 14
    iput v0, p0, Lcom/android/quickstep/SwipeGestureDetector;->mInitialX:F

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/android/quickstep/SwipeGestureDetector;->mIsTrackingSwipe:Z

    const-wide/16 v0, 0x0

    .line 18
    iput-wide v0, p0, Lcom/android/quickstep/SwipeGestureDetector;->mInitialTime:J

    .line 35
    iput-object p1, p0, Lcom/android/quickstep/SwipeGestureDetector;->mListener:Lcom/android/quickstep/SwipeGestureDetector$OnSwipeListener;

    int-to-float p1, p2

    .line 36
    iput p1, p0, Lcom/android/quickstep/SwipeGestureDetector;->mSwipeThreshold:F

    int-to-float p1, p3

    .line 37
    iput p1, p0, Lcom/android/quickstep/SwipeGestureDetector;->mSwipeVelocityThreshold:F

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/InputEvent;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 45
    instance-of v2, v1, Landroid/view/MotionEvent;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    .line 48
    :cond_0
    check-cast v1, Landroid/view/MotionEvent;

    .line 49
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    .line 50
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 53
    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_3

    goto/16 :goto_0

    :cond_2
    return v3

    .line 70
    :cond_3
    iget-boolean v2, v0, Lcom/android/quickstep/SwipeGestureDetector;->mIsTrackingSwipe:Z

    if-nez v2, :cond_4

    return v3

    .line 74
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v4, v0, Lcom/android/quickstep/SwipeGestureDetector;->mInitialY:F

    sub-float/2addr v2, v4

    .line 75
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v6, v0, Lcom/android/quickstep/SwipeGestureDetector;->mInitialX:F

    sub-float/2addr v4, v6

    .line 76
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v6

    iget-wide v8, v0, Lcom/android/quickstep/SwipeGestureDetector;->mInitialTime:J

    sub-long/2addr v6, v8

    .line 77
    iput-boolean v3, v0, Lcom/android/quickstep/SwipeGestureDetector;->mIsTrackingSwipe:Z

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    .line 80
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget v1, v0, Lcom/android/quickstep/SwipeGestureDetector;->mInitialY:F

    .line 81
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const-string v16, ", swipeUpStartYLimit="

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v8, "Detect swipe: totalDiffY="

    const-string v10, ", totalDiffX="

    const-string v12, ", timeDiff="

    const-string v14, ", mInitialY="

    filled-new-array/range {v8 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 82
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, v0, Lcom/android/quickstep/SwipeGestureDetector;->mSwipeThreshold:F

    cmpl-float v1, v1, v4

    if-lez v1, :cond_6

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-lez v1, :cond_6

    long-to-float v1, v6

    div-float v1, v2, v1

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v4

    .line 84
    const-string v4, "Detect swipe: velocityY="

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v4, v6}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 86
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, v0, Lcom/android/quickstep/SwipeGestureDetector;->mSwipeVelocityThreshold:F

    cmpl-float v1, v1, v4

    if-lez v1, :cond_6

    iget-object v1, v0, Lcom/android/quickstep/SwipeGestureDetector;->mListener:Lcom/android/quickstep/SwipeGestureDetector$OnSwipeListener;

    if-eqz v1, :cond_6

    const/4 v4, 0x0

    cmpg-float v6, v2, v4

    if-gez v6, :cond_5

    .line 87
    iget v0, v0, Lcom/android/quickstep/SwipeGestureDetector;->mInitialY:F

    move/from16 v6, p2

    int-to-float v6, v6

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_5

    .line 88
    invoke-interface {v1}, Lcom/android/quickstep/SwipeGestureDetector$OnSwipeListener;->onSwipeUp()Z

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_5
    cmpl-float v0, v2, v4

    if-lez v0, :cond_6

    .line 92
    invoke-interface {v1}, Lcom/android/quickstep/SwipeGestureDetector$OnSwipeListener;->onSwipeDown()Z

    move-result v0

    if-eqz v0, :cond_6

    return v5

    :cond_6
    :goto_0
    return v3

    .line 55
    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v0, Lcom/android/quickstep/SwipeGestureDetector;->mInitialY:F

    .line 56
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Lcom/android/quickstep/SwipeGestureDetector;->mInitialX:F

    .line 57
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/quickstep/SwipeGestureDetector;->mInitialTime:J

    .line 58
    iput-boolean v5, v0, Lcom/android/quickstep/SwipeGestureDetector;->mIsTrackingSwipe:Z

    return v3
.end method
