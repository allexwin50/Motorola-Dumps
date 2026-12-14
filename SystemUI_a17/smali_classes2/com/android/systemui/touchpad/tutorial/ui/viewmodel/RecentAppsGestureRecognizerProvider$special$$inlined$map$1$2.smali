.class public final Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    new-instance v5, Lcom/android/systemui/touchpad/tutorial/ui/gesture/RecentAppsGestureRecognizer;

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider;

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider;->velocityTracker:Lcom/android/systemui/touchpad/tutorial/ui/gesture/VerticalVelocityTracker;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, Lcom/android/systemui/touchpad/tutorial/ui/gesture/RecentAppsGestureRecognizer;->gestureDistanceThresholdPx:I

    iput p1, v5, Lcom/android/systemui/touchpad/tutorial/ui/gesture/RecentAppsGestureRecognizer;->velocityThresholdPxPerMs:F

    iput-object p0, v5, Lcom/android/systemui/touchpad/tutorial/ui/gesture/RecentAppsGestureRecognizer;->velocityTracker:Lcom/android/systemui/touchpad/tutorial/ui/gesture/VerticalVelocityTracker;

    new-instance p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;

    invoke-direct {p0}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;-><init>()V

    iput-object p0, v5, Lcom/android/systemui/touchpad/tutorial/ui/gesture/RecentAppsGestureRecognizer;->distanceTracker:Lcom/android/systemui/touchpad/tutorial/ui/gesture/DistanceTracker;

    new-instance p0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/BackGestureRecognizer$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/systemui/touchpad/tutorial/ui/gesture/RecentAppsGestureRecognizer;->gestureStateChangedCallback:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/RecentAppsGestureRecognizerProvider$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
