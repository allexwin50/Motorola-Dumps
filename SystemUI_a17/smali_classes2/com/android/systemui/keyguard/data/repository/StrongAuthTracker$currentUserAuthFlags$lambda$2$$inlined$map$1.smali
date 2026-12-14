.class public final Lcom/android/systemui/keyguard/data/repository/StrongAuthTracker$currentUserAuthFlags$lambda$2$$inlined$map$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/Flow;


# instance fields
.field public synthetic $this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public synthetic $userId$inlined:I

.field public synthetic this$0:Lcom/android/systemui/keyguard/data/repository/StrongAuthTracker;


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/keyguard/data/repository/StrongAuthTracker$currentUserAuthFlags$lambda$2$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lcom/android/systemui/keyguard/data/repository/StrongAuthTracker$currentUserAuthFlags$lambda$2$$inlined$map$1$2;

    iget v2, p0, Lcom/android/systemui/keyguard/data/repository/StrongAuthTracker$currentUserAuthFlags$lambda$2$$inlined$map$1;->$userId$inlined:I

    iget-object p0, p0, Lcom/android/systemui/keyguard/data/repository/StrongAuthTracker$currentUserAuthFlags$lambda$2$$inlined$map$1;->this$0:Lcom/android/systemui/keyguard/data/repository/StrongAuthTracker;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/keyguard/data/repository/StrongAuthTracker$currentUserAuthFlags$lambda$2$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput v2, v1, Lcom/android/systemui/keyguard/data/repository/StrongAuthTracker$currentUserAuthFlags$lambda$2$$inlined$map$1$2;->$userId$inlined:I

    iput-object p0, v1, Lcom/android/systemui/keyguard/data/repository/StrongAuthTracker$currentUserAuthFlags$lambda$2$$inlined$map$1$2;->this$0:Lcom/android/systemui/keyguard/data/repository/StrongAuthTracker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, p2}, Lkotlinx/coroutines/flow/StateFlowImpl;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method
