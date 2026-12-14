.class public final Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final easterEggFinished:Lkotlinx/coroutines/channels/BufferedChannel;

.field public final easterEggTriggered:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

.field public final gestureDone:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1;

.field public final gestureRecognizer:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;


# direct methods
.method public constructor <init>(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel;->gestureRecognizer:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;

    iget-object p1, p1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;->gestureState:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel;->gestureDone:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1;

    const/4 p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel;->easterEggFinished:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance v3, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1;

    invoke-direct {v3, v1}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object v0, v3, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/Channel;)Lkotlinx/coroutines/flow/ChannelAsFlow;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v3, v0}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel$easterEggTriggered$4;

    invoke-direct {p1, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel;->easterEggTriggered:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/EasterEggGestureViewModel;->gestureRecognizer:Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;

    invoke-static {p0, p1}, Lcom/android/systemui/touchpad/tutorial/ui/gesture/TouchpadEventsFilterKt;->handleTouchpadMotionEvent(Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;Landroid/view/MotionEvent;)Z

    return-void
.end method
