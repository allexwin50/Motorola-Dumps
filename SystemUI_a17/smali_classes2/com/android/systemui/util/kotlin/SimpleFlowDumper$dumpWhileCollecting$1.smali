.class final Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;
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
.field public final synthetic $dumpName:Ljava/lang/String;

.field public final synthetic $this_dumpWhileCollecting:Lkotlinx/coroutines/flow/Flow;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/android/systemui/util/kotlin/SimpleFlowDumper;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->$dumpName:Ljava/lang/String;

    iput-object p2, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->this$0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

    iput-object p3, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->$this_dumpWhileCollecting:Lkotlinx/coroutines/flow/Flow;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->$dumpName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->this$0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->$this_dumpWhileCollecting:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;-><init>(Ljava/lang/String;Lcom/android/systemui/util/kotlin/SimpleFlowDumper;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->$dumpName:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->$this_dumpWhileCollecting:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1$1;

    iget-object v7, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->this$0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1$1;->this$0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

    iput-object v6, v2, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1$1;->$mapKey:Lkotlin/Pair;

    iput-object v0, v2, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->label:I

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    move-object v0, v6

    :goto_0
    iget-object p1, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->this$0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

    iget-object p1, p1, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->flowCollectionMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->this$0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

    invoke-virtual {p0, v4}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->onMapKeysChanged(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p1

    move-object v0, v6

    :goto_1
    iget-object v1, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->this$0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

    iget-object v1, v1, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->flowCollectionMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper$dumpWhileCollecting$1;->this$0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

    invoke-virtual {p0, v4}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->onMapKeysChanged(Z)V

    throw p1
.end method
