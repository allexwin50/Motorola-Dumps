.class public final synthetic Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter$gestureStateAsFlow$1$$ExternalSyntheticLambda0;

.field public synthetic f$1:Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter$gestureStateAsFlow$1$$ExternalSyntheticLambda0;

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;

    check-cast p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState;

    sget-object v1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Finished;->INSTANCE:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Finished;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter$gestureStateAsFlow$1$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;->gestureCompletionCount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/HomeGestureRecognizer;->gestureCompletionCount:I

    const/4 p0, 0x2

    if-ge v1, p0, :cond_1

    sget-object p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$PartialSuccess;->INSTANCE:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$PartialSuccess;

    invoke-virtual {v0, p0}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter$gestureStateAsFlow$1$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter$gestureStateAsFlow$1$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
