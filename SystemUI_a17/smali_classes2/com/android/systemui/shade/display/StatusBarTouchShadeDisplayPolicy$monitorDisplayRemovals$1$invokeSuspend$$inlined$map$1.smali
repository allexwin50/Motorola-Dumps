.class public final Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/internal/SubscriptionCountStateFlow;


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/internal/SubscriptionCountStateFlow;

    new-instance v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$2$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$2$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$2$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method
