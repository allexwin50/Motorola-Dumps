.class public final Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final gestureRecognizer:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;

.field public hasPartialSuccessOccurred:Z

.field public final tutorialState:Lkotlinx/coroutines/flow/SafeFlow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;->gestureRecognizer:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;

    iget-object p1, p1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;->gestureState:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel$tutorialState$1;-><init>(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;Lkotlin/coroutines/Continuation;)V

    sget-object v1, Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$NotStarted;->INSTANCE:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureState$NotStarted;

    invoke-static {p1, v1, v0}, Lcom/android/systemui/util/kotlin/FlowKt;->pairwiseBy(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/TouchpadTutorialScreenViewModelKt;->mapToTutorialState(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/HomeGestureScreenViewModel;->tutorialState:Lkotlinx/coroutines/flow/SafeFlow;

    return-void
.end method
