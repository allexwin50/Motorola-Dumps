.class public final Lcom/android/systemui/KairosCoreStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;
.implements Lcom/android/systemui/kairos/KairosNetwork;


# instance fields
.field public final activatables:Ljavax/inject/Provider;

.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final started:Lkotlinx/coroutines/CompletableDeferredImpl;

.field public final unwrappedNetwork:Lcom/android/systemui/kairos/RootKairosNetwork;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljavax/inject/Provider;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1

    sget-object v0, Lcom/android/systemui/kairos/CoalescingPolicy;->Eager:Lcom/android/systemui/kairos/CoalescingPolicy;

    invoke-static {p1, p3}, Lcom/android/systemui/kairos/KairosNetworkKt;->launchKairosNetwork(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;)Lcom/android/systemui/kairos/RootKairosNetwork;

    move-result-object p3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/KairosCoreStartable;->appScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/KairosCoreStartable;->activatables:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/android/systemui/KairosCoreStartable;->unwrappedNetwork:Lcom/android/systemui/kairos/RootKairosNetwork;

    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default()Lkotlinx/coroutines/CompletableDeferredImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/KairosCoreStartable;->started:Lkotlinx/coroutines/CompletableDeferredImpl;

    return-void
.end method


# virtual methods
.method public final activateSpec(Lcom/android/systemui/kairos/util/NameTag;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;

    iget v1, v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;-><init>(Lcom/android/systemui/KairosCoreStartable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    iget-object p0, v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/kairos/util/NameTag;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object p1, v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/kairos/util/NameTag;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;->label:I

    iget-object p3, p0, Lcom/android/systemui/KairosCoreStartable;->started:Lkotlinx/coroutines/CompletableDeferredImpl;

    invoke-virtual {p3, v0}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/KairosCoreStartable$activateSpec$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/KairosCoreStartable;->unwrappedNetwork:Lcom/android/systemui/kairos/RootKairosNetwork;

    iget-object p0, p0, Lcom/android/systemui/kairos/RootKairosNetwork;->$$delegate_1:Lcom/android/systemui/kairos/LocalNetwork;

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/systemui/kairos/LocalNetwork;->activateSpec(Lcom/android/systemui/kairos/util/NameTag;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final start()V
    .locals 3

    new-instance v0, Lcom/android/systemui/KairosCoreStartable$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/KairosCoreStartable$start$1;-><init>(Lcom/android/systemui/KairosCoreStartable;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/android/systemui/KairosCoreStartable;->appScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final transact(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/android/systemui/KairosCoreStartable$transact$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/KairosCoreStartable$transact$1;

    iget v1, v0, Lcom/android/systemui/KairosCoreStartable$transact$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/KairosCoreStartable$transact$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/KairosCoreStartable$transact$1;

    check-cast p2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/KairosCoreStartable$transact$1;-><init>(Lcom/android/systemui/KairosCoreStartable;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/KairosCoreStartable$transact$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/KairosCoreStartable$transact$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/KairosCoreStartable$transact$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lcom/android/systemui/KairosCoreStartable$transact$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/android/systemui/KairosCoreStartable$transact$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/KairosCoreStartable$transact$1;->label:I

    iget-object p2, p0, Lcom/android/systemui/KairosCoreStartable;->started:Lkotlinx/coroutines/CompletableDeferredImpl;

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput-object v3, v0, Lcom/android/systemui/KairosCoreStartable$transact$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/KairosCoreStartable$transact$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/KairosCoreStartable;->unwrappedNetwork:Lcom/android/systemui/kairos/RootKairosNetwork;

    iget-object p0, p0, Lcom/android/systemui/kairos/RootKairosNetwork;->$$delegate_1:Lcom/android/systemui/kairos/LocalNetwork;

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/kairos/LocalNetwork;->transact(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p0
.end method
