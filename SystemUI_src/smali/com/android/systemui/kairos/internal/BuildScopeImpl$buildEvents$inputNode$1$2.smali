.class final Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $builder:Lkotlin/jvm/functions/Function2;

.field public final synthetic $childScope:Lkotlinx/coroutines/internal/ContextScope;

.field public final synthetic $emitterAndScope:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $nameData:Lcom/android/systemui/kairos/util/NameData;

.field public final synthetic $stopEmitter:Lcom/android/systemui/kairos/CoalescingMutableEvents;

.field public final synthetic $this_InputNode:Lcom/android/systemui/kairos/internal/EvalScope;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/BuildScopeImpl;Lkotlinx/coroutines/internal/ContextScope;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/systemui/kairos/CoalescingMutableEvents;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$this_InputNode:Lcom/android/systemui/kairos/internal/EvalScope;

    iput-object p2, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iput-object p3, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$childScope:Lkotlinx/coroutines/internal/ContextScope;

    iput-object p4, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object p5, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$builder:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$emitterAndScope:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$stopEmitter:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$this_InputNode:Lcom/android/systemui/kairos/internal/EvalScope;

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iget-object v3, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$childScope:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v4, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$nameData:Lcom/android/systemui/kairos/util/NameData;

    iget-object v5, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$builder:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$emitterAndScope:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$stopEmitter:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;-><init>(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/BuildScopeImpl;Lkotlinx/coroutines/internal/ContextScope;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/systemui/kairos/CoalescingMutableEvents;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$this_InputNode:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getNetwork()Lcom/android/systemui/kairos/internal/Network;

    move-result-object p1

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iget-object v4, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$childScope:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v5, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$nameData:Lcom/android/systemui/kairos/util/NameData;

    iget-object v6, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$builder:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$emitterAndScope:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->$stopEmitter:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    new-instance v9, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iput-object v4, v9, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/internal/ContextScope;

    iput-object v5, v9, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/kairos/util/NameData;

    iput-object v6, v9, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function2;

    iput-object v7, v9, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v9, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$$ExternalSyntheticLambda0;->f$5:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v9}, Lcom/android/systemui/kairos/internal/Network;->transaction(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferredImpl;

    move-result-object p1

    iput v3, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/Job;

    iput v2, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2;->label:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
