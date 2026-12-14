.class public final Lcom/android/systemui/touchpad/tutorial/ui/gesture/BackGestureRecognizer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureRecognizer;


# instance fields
.field public distanceTracker:Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;

.field public gestureDistanceThresholdPx:I

.field public gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureRecognizerKt;->isMultifingerTouchpadSwipe(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureRecognizerKt;->isNFingerTouchpadSwipe(Landroid/view/MotionEvent;I)Z

    move-result v1

    sget-object v2, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Error;->INSTANCE:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Error;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/BackGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/BackGestureRecognizer;->distanceTracker:Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;

    invoke-virtual {v1, p1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;->processEvent(Landroid/view/MotionEvent;)Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceGestureState;

    move-result-object p1

    iget-object v1, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/BackGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    instance-of v3, p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Finished;

    if-eqz v3, :cond_3

    check-cast p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Finished;

    iget p1, p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceGestureState;->deltaX:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/BackGestureRecognizer;->gestureDistanceThresholdPx:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_2

    sget-object p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Finished;->INSTANCE:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Finished;

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v2, p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Moving;

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    check-cast p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Moving;

    iget p1, p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceGestureState;->deltaX:F

    cmpl-float v0, p1, v3

    if-lez v0, :cond_4

    sget-object v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureDirection;->RIGHT:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureDirection;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureDirection;->LEFT:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureDirection;

    :goto_0
    iget p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/BackGestureRecognizer;->gestureDistanceThresholdPx:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {p0}, Landroid/util/MathUtils;->saturate(F)F

    move-result p0

    new-instance p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;-><init>(FLcom/android/systemui/touchpad/tutorial/ui/gesture/GestureDirection;)V

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    instance-of p0, p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Started;

    if-eqz p0, :cond_6

    new-instance p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;

    invoke-direct {p0, v3, v0}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;-><init>(FI)V

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    return-void
.end method

.method public final addGestureStateCallback(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter$gestureStateAsFlow$1$$ExternalSyntheticLambda0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/BackGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final clearGestureStateCallback()V
    .locals 1

    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/BackGestureRecognizer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/BackGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method
