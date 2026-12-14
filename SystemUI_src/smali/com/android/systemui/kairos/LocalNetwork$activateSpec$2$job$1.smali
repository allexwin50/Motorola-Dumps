.class final Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;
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
.field public final synthetic $$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $childEndSignal:Lcom/android/systemui/kairos/CoalescingMutableEvents;

.field public final synthetic $completionHandle:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $nameData:Lcom/android/systemui/kairos/util/NameData;

.field public final synthetic $spec:Lkotlin/jvm/functions/Function1;

.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/kairos/LocalNetwork;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/LocalNetwork;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/kairos/CoalescingMutableEvents;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->this$0:Lcom/android/systemui/kairos/LocalNetwork;

    iput-object p2, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->$completionHandle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->$childEndSignal:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    iput-object p5, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->$nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object p6, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->$spec:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;

    iget-object v1, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->this$0:Lcom/android/systemui/kairos/LocalNetwork;

    iget-object v2, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->$completionHandle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->$childEndSignal:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    iget-object v5, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->$nameData:Lcom/android/systemui/kairos/util/NameData;

    iget-object v6, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->$spec:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;-><init>(Lcom/android/systemui/kairos/LocalNetwork;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/kairos/CoalescingMutableEvents;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/kairos/LocalNetwork;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->this$0:Lcom/android/systemui/kairos/LocalNetwork;

    iget-object p1, v1, Lcom/android/systemui/kairos/LocalNetwork;->network:Lcom/android/systemui/kairos/internal/Network;

    iget-object v5, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->$childEndSignal:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    iget-object v7, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->$nameData:Lcom/android/systemui/kairos/util/NameData;

    iget-object v8, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->$spec:Lkotlin/jvm/functions/Function1;

    new-instance v9, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/LocalNetwork;

    iput-object v5, v9, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object v6, v9, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    iput-object v7, v9, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/kairos/util/NameData;

    iput-object v8, v9, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v9}, Lcom/android/systemui/kairos/internal/Network;->transaction(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferredImpl;

    move-result-object p1

    iput-object v1, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/android/systemui/kairos/LocalNetwork;->awaitOrCancel(Lkotlinx/coroutines/CompletableDeferredImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/Job;

    iput-object v2, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/android/systemui/kairos/LocalNetwork;->access$joinOrCancel(Lcom/android/systemui/kairos/LocalNetwork;Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;->$completionHandle:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p0

    check-cast v2, Lkotlinx/coroutines/DisposableHandle;

    :goto_3
    invoke-interface {v2}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
