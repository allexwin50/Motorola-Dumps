.class final Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;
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
.field public final synthetic $name:Lcom/android/systemui/kairos/util/NameTag;

.field public final synthetic $spec:Lkotlin/jvm/functions/Function1;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/kairos/LocalNetwork;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/util/NameTag;Lcom/android/systemui/kairos/LocalNetwork;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;->$name:Lcom/android/systemui/kairos/util/NameTag;

    iput-object p2, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;->this$0:Lcom/android/systemui/kairos/LocalNetwork;

    iput-object p3, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;->$spec:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;

    iget-object v1, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;->$name:Lcom/android/systemui/kairos/util/NameTag;

    iget-object v2, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;->this$0:Lcom/android/systemui/kairos/LocalNetwork;

    iget-object p0, p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;->$spec:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;-><init>(Lcom/android/systemui/kairos/util/NameTag;Lcom/android/systemui/kairos/LocalNetwork;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;->L$0:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;->label:I

    const/4 v10, 0x0

    if-nez v1, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;->$name:Lcom/android/systemui/kairos/util/NameTag;

    const-string v2, "KairosNetwork.activateSpec"

    invoke-static {v1, v2}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object v7

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-boolean v1, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of v1, v7, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v1, :cond_1

    move-object v1, v7

    goto :goto_0

    :cond_1
    instance-of v1, v7, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$invokeSuspend$$inlined$mapName$1;

    invoke-direct {v6, v2}, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$invokeSuspend$$inlined$mapName$1;-><init>(I)V

    move-object v8, v7

    check-cast v8, Lcom/android/systemui/kairos/util/FullNameTag;

    iput-object v8, v6, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$invokeSuspend$$inlined$mapName$1;->$this_mapName:Lcom/android/systemui/kairos/util/NameData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    iget-object v6, v8, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v1, v3, v6}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    sget-object v3, Lcom/android/systemui/kairos/EventsKt;->emptyEvents:Lcom/android/systemui/kairos/EmptyEvents;

    new-instance v6, Lcom/android/systemui/kairos/CoalescingMutableEvents;

    const-string v3, "CoalescingMutableEvents"

    invoke-static {v1, v3}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object v12

    new-instance v13, Lcom/android/systemui/kairos/EventsKt$$ExternalSyntheticLambda4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lcom/android/systemui/kairos/EventsKt$$ExternalSyntheticLambda5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v15, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v15, v10}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/android/systemui/kairos/internal/InputNode;

    new-instance v3, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v15, v3, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda0;

    const/4 v8, 0x1

    invoke-direct {v2, v8}, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v15, v2, Lcom/android/systemui/kairos/CoalescingMutableEvents$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v12, v3, v2}, Lcom/android/systemui/kairos/internal/InputNode;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v16, v1

    move-object v11, v6

    invoke-direct/range {v11 .. v16}, Lcom/android/systemui/kairos/CoalescingMutableEvents;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicReference;Lcom/android/systemui/kairos/internal/InputNode;)V

    invoke-interface {v5}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v2, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v2, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;

    iget-object v3, v0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;->this$0:Lcom/android/systemui/kairos/LocalNetwork;

    move v9, v8

    iget-object v8, v0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;->$spec:Lkotlin/jvm/functions/Function1;

    move v11, v9

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1;-><init>(Lcom/android/systemui/kairos/LocalNetwork;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/kairos/CoalescingMutableEvents;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v10, v1, v2, v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iget-object v0, v0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2;->this$0:Lcom/android/systemui/kairos/LocalNetwork;

    iget-object v0, v0, Lcom/android/systemui/kairos/LocalNetwork;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/kairos/LocalNetwork$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/systemui/kairos/LocalNetwork$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/kairos/LocalNetwork$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport;->start()Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v10

    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v10
.end method
