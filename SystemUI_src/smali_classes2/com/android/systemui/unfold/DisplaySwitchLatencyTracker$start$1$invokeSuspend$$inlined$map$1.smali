.class public final Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

.field public synthetic receiver$inlined:Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker;


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    new-instance v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$windowed$2$1;

    iget-object p0, p0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$map$1;->receiver$inlined:Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$windowed$2$1;-><init>(I)V

    iput-object p1, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$windowed$2$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p0, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$windowed$2$1;->$result:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
