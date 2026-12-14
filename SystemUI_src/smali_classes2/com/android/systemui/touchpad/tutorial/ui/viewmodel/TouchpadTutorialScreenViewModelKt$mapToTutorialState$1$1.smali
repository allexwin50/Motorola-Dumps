.class public final Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialScreenViewModelKt$mapToTutorialState$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic $lastState:Lkotlin/jvm/internal/Ref$ObjectRef;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TutorialAnimationProperties;

    iget-object v1, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialScreenViewModelKt$mapToTutorialState$1$1;->$lastState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState;

    sget-object v3, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$NotStarted;->INSTANCE:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$NotStarted;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$NotStarted;->INSTANCE:Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$NotStarted;

    goto :goto_1

    :cond_0
    instance-of v3, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;

    if-eqz v3, :cond_3

    new-instance v3, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;

    check-cast v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;

    iget v0, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$InProgress;->progress:F

    iget-object v4, p1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TutorialAnimationProperties;->progressStartMarker:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TutorialAnimationProperties;->progressEndMarker:Ljava/lang/String;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->progress:F

    iput-object v4, v3, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->startMarker:Ljava/lang/String;

    iput-object p1, v3, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;->endMarker:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    instance-of p1, v2, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgressAfterError;

    if-nez p1, :cond_2

    instance-of p1, v2, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$Error;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v3

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgressAfterError;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgressAfterError;->inProgress:Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$InProgress;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_3
    instance-of v2, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$PartialSuccess;

    if-eqz v2, :cond_4

    sget-object p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$PartialSuccess;->INSTANCE:Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$PartialSuccess;

    goto :goto_1

    :cond_4
    instance-of v2, v0, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Finished;

    if-eqz v2, :cond_5

    new-instance v0, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$Finished;

    iget p1, p1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TutorialAnimationProperties;->successAnimation:I

    invoke-direct {v0, p1}, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$Finished;-><init>(I)V

    move-object p1, v0

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Error;->INSTANCE:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$Error;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$Error;->INSTANCE:Lcom/android/systemui/inputdevice/tutorial/ui/composable/TutorialActionState$Error;

    :goto_1
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialScreenViewModelKt$mapToTutorialState$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p0, p1, p2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_6

    return-object p0

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
