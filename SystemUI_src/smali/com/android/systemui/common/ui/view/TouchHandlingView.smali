.class public Lcom/android/systemui/common/ui/view/TouchHandlingView;
.super Landroid/view/View;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final interactionHandler$delegate:Lkotlin/Lazy;

.field public listener:Lcom/android/systemui/common/ui/view/TouchHandlingView$Listener;

.field public final longPressValidRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lkotlin/jvm/functions/Function0;ILcom/android/systemui/log/TouchHandlingViewLogger;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/common/ui/view/TouchHandlingView;->longPressValidRect:Landroid/graphics/Rect;

    new-instance p2, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p0, p2, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/common/ui/view/TouchHandlingView;

    iput-object p3, p2, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function0;

    iput p4, p2, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda0;->f$3:I

    iput-object p5, p2, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/log/TouchHandlingViewLogger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/common/ui/view/TouchHandlingView;->interactionHandler$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    sget-object v0, Lcom/android/systemui/shade/TouchLogger;->touchLogger:Lcom/android/systemui/shade/DispatchTouchLogger;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/android/systemui/shade/DispatchTouchLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v3, Lcom/android/systemui/shade/DispatchTouchLogger$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/shade/DispatchTouchLogger$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/shade/DispatchTouchLogger;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v0, 0x0

    const-string/jumbo v4, "systemui.shade.touch"

    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    const-string v3, "long_press"

    iput-object v3, v2, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    move-object v3, v0

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput v2, v3, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    iput-wide v4, v3, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    iput-boolean p0, v3, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    invoke-virtual {v1, v0}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_0
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object p0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingView;->interactionHandler$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;

    iget v0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->allowedTouchSlop:I

    iget-object v1, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->logger:Lcom/android/systemui/log/TouchHandlingViewLogger;

    iget-boolean v2, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->isDoubleTapHandlingEnabled:Z

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {v2, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v4, :cond_1

    iget-boolean v2, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->doubleTapAwaitingUp:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->lastDoubleTapDownEventTime:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v8

    sub-long/2addr v8, v6

    iget v2, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->doubleTapTimeoutMillis:I

    int-to-long v6, v2

    cmp-long v2, v8, v6

    if-gez v2, :cond_0

    iget-object v2, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->scheduledLongPressHandle:Lkotlinx/coroutines/DisposableHandle;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    :cond_0
    iput-boolean v5, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->doubleTapAwaitingUp:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->doubleTapAwaitingUp:Z

    if-eqz v2, :cond_2

    iput-boolean v5, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->doubleTapAwaitingUp:Z

    :cond_2
    :goto_0
    iget-boolean v2, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->isLongPressHandlingEnabled:Z

    if-eqz v2, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_6

    if-eq v2, v4, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v3, :cond_3

    sget-object p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Other;->INSTANCE:Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Other;

    goto :goto_2

    :cond_3
    sget-object p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Cancel;->INSTANCE:Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Cancel;

    goto :goto_2

    :cond_4
    new-instance v2, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Move;

    invoke-static {p1}, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->distanceMoved(Landroid/view/MotionEvent;)F

    move-result p1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Move;->distanceMoved:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    move-object p1, v2

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;

    invoke-static {p1}, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->distanceMoved(Landroid/view/MotionEvent;)F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v9

    sub-long/2addr v7, v9

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;->distanceMoved:F

    iput-wide v7, v2, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;->gestureDuration:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Down;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Down;->x:I

    iput p1, v2, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Down;->y:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :goto_2
    instance-of v2, p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Down;

    const/4 v3, 0x0

    if-eqz v2, :cond_8

    check-cast p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Down;

    iget v0, p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Down;->y:I

    iget p1, p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Down;->x:I

    iget-object v2, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->longPressDuration:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v1, :cond_7

    iget-object v2, v1, Lcom/android/systemui/log/TouchHandlingViewLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    iget-object v1, v1, Lcom/android/systemui/log/TouchHandlingViewLogger;->tag:Ljava/lang/String;

    sget-object v7, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v8, Lcom/android/systemui/log/TouchHandlingViewLogger$$ExternalSyntheticLambda0;

    invoke-direct {v8, v4}, Lcom/android/systemui/log/TouchHandlingViewLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v2, v1, v7, v8, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput-wide v5, v3, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    invoke-virtual {v2, v1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_7
    iget-object v1, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->postDelayed:Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;

    new-instance v2, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$scheduleLongPress$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$scheduleLongPress$1;->this$0:Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;

    iput p1, v2, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$scheduleLongPress$1;->$x:I

    iput v0, v2, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$scheduleLongPress$1;->$y:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/DisposableHandle;

    iput-object v1, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->scheduledLongPressHandle:Lkotlinx/coroutines/DisposableHandle;

    iget-object p0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->lastEventDownCoordinate:Landroid/graphics/Point;

    iput p1, p0, Landroid/graphics/Point;->x:I

    iput v0, p0, Landroid/graphics/Point;->y:I

    return v4

    :cond_8
    instance-of v2, p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Move;

    if-eqz v2, :cond_a

    check-cast p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Move;

    iget p1, p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Move;->distanceMoved:F

    int-to-float v2, v0

    cmpl-float v2, p1, v2

    if-lez v2, :cond_13

    if-eqz v1, :cond_9

    iget-object v2, v1, Lcom/android/systemui/log/TouchHandlingViewLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    iget-object v1, v1, Lcom/android/systemui/log/TouchHandlingViewLogger;->tag:Ljava/lang/String;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v7, Lcom/android/systemui/log/TouchHandlingViewLogger$$ExternalSyntheticLambda0;

    invoke-direct {v7, v6}, Lcom/android/systemui/log/TouchHandlingViewLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v2, v1, v4, v7, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    float-to-double v3, p1

    move-object p1, v1

    check-cast p1, Lcom/android/systemui/log/LogMessageImpl;

    iput-wide v3, p1, Lcom/android/systemui/log/LogMessageImpl;->double1:D

    move-object p1, v1

    check-cast p1, Lcom/android/systemui/log/LogMessageImpl;

    iput v0, p1, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v2, v1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_9
    iget-object p0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->scheduledLongPressHandle:Lkotlinx/coroutines/DisposableHandle;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    return v5

    :cond_a
    instance-of v2, p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;

    if-eqz v2, :cond_f

    if-eqz v1, :cond_b

    move-object v2, p1

    check-cast v2, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;

    iget v4, v2, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;->distanceMoved:F

    iget-wide v6, v2, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;->gestureDuration:J

    iget-object v2, v1, Lcom/android/systemui/log/TouchHandlingViewLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    iget-object v8, v1, Lcom/android/systemui/log/TouchHandlingViewLogger;->tag:Ljava/lang/String;

    sget-object v9, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v10, Lcom/android/systemui/log/TouchHandlingViewLogger$$ExternalSyntheticLambda0;

    invoke-direct {v10, v5}, Lcom/android/systemui/log/TouchHandlingViewLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v2, v8, v9, v10, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v8

    float-to-double v9, v4

    move-object v4, v8

    check-cast v4, Lcom/android/systemui/log/LogMessageImpl;

    iput-wide v9, v4, Lcom/android/systemui/log/LogMessageImpl;->double1:D

    move-object v4, v8

    check-cast v4, Lcom/android/systemui/log/LogMessageImpl;

    iput v0, v4, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    iput-wide v6, v4, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    invoke-virtual {v2, v8}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_b
    iget-object v2, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->scheduledLongPressHandle:Lkotlinx/coroutines/DisposableHandle;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    :cond_c
    check-cast p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;

    iget v2, p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;->distanceMoved:F

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_13

    iget-wide v6, p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;->gestureDuration:J

    iget-object p1, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->longPressDuration:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long p1, v6, v8

    if-gez p1, :cond_13

    if-eqz v1, :cond_d

    iget-object p1, v1, Lcom/android/systemui/log/TouchHandlingViewLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    iget-object v0, v1, Lcom/android/systemui/log/TouchHandlingViewLogger;->tag:Ljava/lang/String;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string v2, "Dispatching single tap instead of long press"

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object p1, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->lastEventDownCoordinate:Landroid/graphics/Point;

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    iget-object v1, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->isAttachedToWindow:Lkotlin/jvm/functions/Function0;

    check-cast v1, Lcom/android/systemui/common/ui/view/TouchHandlingView$interactionHandler$2$2;

    invoke-virtual {v1}, Lcom/android/systemui/common/ui/view/TouchHandlingView$interactionHandler$2$2;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_3

    :cond_e
    iget-object p0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->onSingleTapDetected:Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/common/ui/view/TouchHandlingView$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v5

    :cond_f
    instance-of v0, p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Cancel;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_10

    iget-object p1, v1, Lcom/android/systemui/log/TouchHandlingViewLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    iget-object v0, v1, Lcom/android/systemui/log/TouchHandlingViewLogger;->tag:Ljava/lang/String;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string v2, "Long press may be cancelled due to MotionEventModel.Cancel"

    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    iget-object p0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->scheduledLongPressHandle:Lkotlinx/coroutines/DisposableHandle;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    return v5

    :cond_11
    instance-of p1, p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Other;

    if-eqz p1, :cond_12

    iget-object p0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler;->scheduledLongPressHandle:Lkotlinx/coroutines/DisposableHandle;

    if-eqz p0, :cond_13

    invoke-interface {p0}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    return v5

    :cond_12
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :cond_13
    :goto_3
    return v5
.end method
