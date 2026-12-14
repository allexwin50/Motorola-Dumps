.class public final Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;


# instance fields
.field public synthetic $activePointerId:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic $gestureAccepted:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic $hapticPerformed:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic $isLeftEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic $isRightEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic $startX:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic $swipeThreshold:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;


# virtual methods
.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->$activePointerId:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->$gestureAccepted:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->$isRightEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->$isLeftEdge:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->this$0:Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;

    instance-of v5, p1, Landroid/view/MotionEvent;

    if-eqz v5, :cond_9

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v7, 0x3

    if-ne v5, v7, :cond_9

    :cond_0
    iget-object v5, v4, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v5, :cond_1

    invoke-virtual {v5, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    iget-boolean v5, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v7, 0x0

    if-nez v5, :cond_2

    iget-boolean v5, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v5, :cond_7

    :cond_2
    iget-boolean v5, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v5, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget-object v8, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->$startX:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v8, v8, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sub-float/2addr v5, v8

    iget-boolean v8, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v8, :cond_3

    move v8, v5

    goto :goto_0

    :cond_3
    neg-float v8, v5

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    const/4 v10, 0x0

    if-ne v9, v6, :cond_4

    iget-object v9, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->$swipeThreshold:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v9, v9, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpl-float v8, v8, v9

    if-lez v8, :cond_4

    goto :goto_1

    :cond_4
    move v6, v10

    :goto_1
    iget-object v8, v4, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v8, :cond_5

    const/16 v9, 0x3e8

    invoke-virtual {v8, v9}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_5
    iget-object v8, v4, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v8, :cond_6

    iget v9, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v8, v9}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v8

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    iget-object v9, v4, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->logger:Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iget-object v9, v9, Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v11, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v12, Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger$$ExternalSyntheticLambda0;

    invoke-direct {v12, v10}, Lcom/android/systemui/dreams/touch/DreamTouchHandlerLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v13, "DreamTouchHandler"

    invoke-virtual {v9, v13, v11, v12, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/android/systemui/log/LogMessageImpl;

    iput p1, v12, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    int-to-long v12, p1

    move-object p1, v11

    check-cast p1, Lcom/android/systemui/log/LogMessageImpl;

    iput-wide v12, p1, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    iput-boolean v6, p1, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    invoke-virtual {v9, v11}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p1, v4, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->swipeDelegate:Lcom/android/systemui/dreams/touch/DreamSwipeDelegate;

    check-cast p1, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;

    invoke-virtual {p1, v6, v8}, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;->onSwipeEnded(ZF)V

    iput-boolean v10, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v10, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object p0, p0, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler$onSessionStart$2;->$hapticPerformed:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean v10, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v10, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 p0, -0x1

    iput p0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_7
    iget-object p0, v4, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_8
    iput-object v7, v4, Lcom/android/systemui/dreams/touch/EdgeSwipeTouchHandler;->velocityTracker:Landroid/view/VelocityTracker;

    :cond_9
    return-void
.end method
