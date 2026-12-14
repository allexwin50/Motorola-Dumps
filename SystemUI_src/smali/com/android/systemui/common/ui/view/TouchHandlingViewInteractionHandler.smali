.class public final Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public allowedTouchSlop:I

.field public doubleTapAwaitingUp:Z

.field public doubleTapTimeoutMillis:I

.field public gestureDetector:Landroid/view/GestureDetector;

.field public isAttachedToWindow:Lkotlin/jvm/functions/Function0;

.field public isDoubleTapHandlingEnabled:Z

.field public isLongPressHandlingEnabled:Z

.field public lastDoubleTapDownEventTime:Ljava/lang/Long;

.field public lastEventDownCoordinate:Landroid/graphics/Point;

.field public logger:Lcom/android/systemui/log/TouchHandlingViewLogger;

.field public longPressDuration:Lkotlin/jvm/functions/Function0;

.field public onDoubleTapDetected:Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda4;

.field public onLongPressDetected:Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;

.field public onSingleTapDetected:Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;

.field public postDelayed:Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;

.field public scheduledLongPressHandle:Lkotlinx/coroutines/DisposableHandle;


# direct methods
.method public static distanceMoved(Landroid/view/MotionEvent;)F
    .locals 6

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v2

    sub-float/2addr v0, v2

    float-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result p0

    sub-float/2addr v2, p0

    float-to-double v1, v2

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p0, v1

    add-float/2addr v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
