.class public final Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureRecognizer;


# instance fields
.field public distanceTracker:Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;

.field public gestureCompletionCount:I

.field public gestureDistanceThresholdPx:I

.field public gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

.field public velocityThresholdPxPerMs:F

.field public velocityTracker:Lcom/android/systemui/touchpad/tutorial/ui/gesture/VerticalVelocityTracker;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureRecognizerKt;->isMultifingerTouchpadSwipe(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureRecognizerKt;->isNFingerTouchpadSwipe(Landroid/view/MotionEvent;I)Z

    move-result v1

    sget-object v2, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Error;->INSTANCE:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Error;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;->distanceTracker:Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;

    invoke-virtual {v1, p1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;->processEvent(Landroid/view/MotionEvent;)Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceGestureState;

    move-result-object v1

    iget-object v3, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;->velocityTracker:Lcom/android/systemui/touchpad/tutorial/ui/gesture/VerticalVelocityTracker;

    invoke-virtual {v3, p1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/VerticalVelocityTracker;->accept(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    instance-of v3, v1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Finished;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Finished;

    iget v0, v1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceGestureState;->deltaY:F

    neg-float v0, v0

    iget v1, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;->gestureDistanceThresholdPx:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;->velocityTracker:Lcom/android/systemui/touchpad/tutorial/ui/gesture/VerticalVelocityTracker;

    iget-object v0, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/VerticalVelocityTracker;->velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->calculateVelocity()F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;->velocityThresholdPxPerMs:F

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_2

    sget-object p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Finished;->INSTANCE:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Finished;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v2, v1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Moving;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Moving;

    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;

    iget v1, v1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceGestureState;->deltaY:F

    neg-float v1, v1

    iget p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;->gestureDistanceThresholdPx:I

    int-to-float p0, p0

    div-float/2addr v1, p0

    invoke-static {v1}, Landroid/util/MathUtils;->saturate(F)F

    move-result p0

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;-><init>(FI)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of p0, v1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Started;

    if-eqz p0, :cond_5

    new-instance p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;-><init>(FI)V

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-void
.end method

.method public final addGestureStateCallback(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter$gestureStateAsFlow$1$$ExternalSyntheticLambda0;)V
    .locals 1

    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter$gestureStateAsFlow$1$$ExternalSyntheticLambda0;

    iput-object p0, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final clearGestureStateCallback()V
    .locals 1

    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/BackGestureRecognizer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;->gestureCompletionCount:I

    return-void
.end method
