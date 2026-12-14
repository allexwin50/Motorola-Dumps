.class final Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;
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
.field public final synthetic $asyncNameData:Lcom/android/systemui/kairos/util/NameData;

.field public final synthetic $block:Lkotlin/jvm/functions/Function2;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/internal/BuildScopeImpl;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iput-object p2, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->$asyncNameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object p3, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->$block:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->$asyncNameData:Lcom/android/systemui/kairos/util/NameData;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->$block:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;-><init>(Lcom/android/systemui/kairos/internal/BuildScopeImpl;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1$scope$1;

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/kairos/LocalNetwork;

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/kairos/Events;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->$asyncNameData:Lcom/android/systemui/kairos/util/NameData;

    const-string v5, "childEndSignal"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    sget-boolean v6, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v6, :cond_2

    sget-object v2, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_2
    instance-of v6, v2, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    instance-of v6, v2, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v6, :cond_5

    new-instance v6, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v8, v2, v5}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    check-cast v2, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v2, v2, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v6, v5, v2}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v2, v6

    :goto_0
    invoke-virtual {p1, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->newStopEmitter(Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/CoalescingMutableEvents;

    move-result-object p1

    new-instance v2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda1;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v2}, Lcom/android/systemui/kairos/internal/util/CoroutinesKt;->invokeOnCancel$default(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda1;)V

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iget-object v2, v2, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object v5, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->$asyncNameData:Lcom/android/systemui/kairos/util/NameData;

    invoke-virtual {v2, p1, v5}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->childStateScope(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p1, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->$asyncNameData:Lcom/android/systemui/kairos/util/NameData;

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    invoke-virtual {v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->getNetwork()Lcom/android/systemui/kairos/internal/Network;

    invoke-static {p1}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    new-instance p1, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1$scope$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1$scope$1;->$$delegate_0:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->$block:Lkotlin/jvm/functions/Function2;

    iput-object v4, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;->label:I

    invoke-interface {v0, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4
.end method
