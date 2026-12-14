.class public final synthetic Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

.field public synthetic f$1:Landroid/content/Context;

.field public synthetic f$2:Lcom/android/systemui/dragdrop/MotoDragDropService$$ExternalSyntheticLambda0;

.field public synthetic f$3:I


# virtual methods
.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;

    iget-object v1, p0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/dragdrop/MotoDragDropService$$ExternalSyntheticLambda0;

    iget p0, p0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda0;->f$3:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/android/systemui/dragdrop/observer/MotoDragSettingsObserver;->globalEnable:Z

    if-eqz v0, :cond_d

    instance-of v0, p1, Landroid/view/MotionEvent;

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-eqz v0, :cond_c

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_a

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x3

    if-eq v0, v6, :cond_5

    if-eq v0, v9, :cond_a

    const/4 p0, 0x5

    if-eq v0, p0, :cond_1

    const/4 p0, 0x6

    if-eq v0, p0, :cond_b

    goto/16 :goto_4

    :cond_1
    if-gt v2, v9, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    sget-wide v12, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->firstFingerDownTime:J

    sub-long/2addr v10, v12

    sget-wide v12, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->MULTI_FINGER_TIMEOUT:J

    cmp-long p0, v10, v12

    if-lez p0, :cond_2

    sput-wide v3, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->firstFingerDownTime:J

    invoke-static {}, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->reset()V

    return-void

    :cond_2
    if-ne v2, v9, :cond_4

    sput-boolean v5, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->monitoring:Z

    sput-boolean v8, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->triggered:Z

    sput-boolean v8, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->canceled:Z

    :goto_0
    if-ge v8, v9, :cond_3

    sget-object p0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->startX:[F

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    aput v0, p0, v8

    sget-object p0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->startY:[F

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    aput v0, p0, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    sget-object p0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/dragdrop/MotoDragDropService$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-wide v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->LONG_PRESS_TIMEOUT:J

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    invoke-static {}, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->reset()V

    return-void

    :cond_5
    sget-boolean v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->monitoring:Z

    if-eqz v0, :cond_9

    sget-boolean v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->canceled:Z

    if-nez v0, :cond_9

    sget-boolean v0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->triggered:Z

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    if-ge v8, v9, :cond_d

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    sget-object v1, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->startX:[F

    aget v1, v1, v8

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p1, v8}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    sget-object v2, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->startY:[F

    aget v2, v2, v8

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v2, p0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_8

    cmpl-float v0, v1, v2

    if-lez v0, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_8
    :goto_2
    sput-boolean v5, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->canceled:Z

    sget-object p0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->handler:Landroid/os/Handler;

    invoke-virtual {p0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_9
    :goto_3
    invoke-static {}, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->reset()V

    return-void

    :cond_a
    sput-wide v3, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->firstFingerDownTime:J

    :cond_b
    invoke-static {}, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->reset()V

    return-void

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    sput-wide p0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->firstFingerDownTime:J

    :cond_d
    :goto_4
    return-void
.end method
