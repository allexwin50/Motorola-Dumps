.class public final synthetic Lcom/android/systemui/touchpad/tutorial/ui/composable/RecentAppsGestureTutorialScreenKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel;

.field public synthetic f$1:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureScreenViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/RecentAppsGestureTutorialScreenKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel;

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/composable/RecentAppsGestureTutorialScreenKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureScreenViewModel;

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel;->gestureRecognizer:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;

    invoke-static {v0, p1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/TouchpadEventsFilterKt;->handleTouchpadMotionEvent(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;Landroid/view/MotionEvent;)Z

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureScreenViewModel;->gestureRecognizer:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;

    invoke-static {p0, p1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/TouchpadEventsFilterKt;->handleTouchpadMotionEvent(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
