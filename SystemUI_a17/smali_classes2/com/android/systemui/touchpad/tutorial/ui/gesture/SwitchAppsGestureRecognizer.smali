.class public final Lcom/android/systemui/touchpad/tutorial/ui/gesture/SwitchAppsGestureRecognizer;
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
    .locals 3

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureRecognizerKt;->isMultifingerTouchpadSwipe(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureRecognizerKt;->isNFingerTouchpadSwipe(Landroid/view/MotionEvent;I)Z

    move-result v0

    sget-object v1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Error;->INSTANCE:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Error;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/SwitchAppsGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/SwitchAppsGestureRecognizer;->distanceTracker:Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;

    invoke-virtual {v0, p1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;->processEvent(Landroid/view/MotionEvent;)Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceGestureState;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/SwitchAppsGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    instance-of v2, p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Finished;

    if-eqz v2, :cond_3

    check-cast p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Finished;

    iget p1, p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceGestureState;->deltaX:F

    iget p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/SwitchAppsGestureRecognizer;->gestureDistanceThresholdPx:I

    int-to-float p0, p0

    cmpl-float p0, p1, p0

    if-ltz p0, :cond_2

    sget-object p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Finished;->INSTANCE:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Finished;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v1, p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Moving;

    if-eqz v1, :cond_4

    check-cast p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Moving;

    new-instance v1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;

    iget p1, p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceGestureState;->deltaX:F

    iget p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/SwitchAppsGestureRecognizer;->gestureDistanceThresholdPx:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1}, Landroid/util/MathUtils;->saturate(F)F

    move-result p0

    const/4 p1, 0x2

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;-><init>(FI)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    instance-of p0, p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/Started;

    if-eqz p0, :cond_5

    new-instance p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;

    const/4 p1, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, p1, v1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;-><init>(FI)V

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-void
.end method

.method public final addGestureStateCallback(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter$gestureStateAsFlow$1$$ExternalSyntheticLambda0;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/SwitchAppsGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final clearGestureStateCallback()V
    .locals 1

    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/BackGestureRecognizer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/SwitchAppsGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    return-void
.end method
