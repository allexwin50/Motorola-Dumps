.class final Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;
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
.field public final synthetic $pressInteractions:Ljava/util/List;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/compose/animation/BounceOnPressNode;


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/BounceOnPressNode;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;->this$0:Lcom/android/compose/animation/BounceOnPressNode;

    iput-object p2, p0, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;->$pressInteractions:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;

    iget-object v1, p0, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;->this$0:Lcom/android/compose/animation/BounceOnPressNode;

    iget-object p0, p0, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;->$pressInteractions:Ljava/util/List;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;-><init>(Lcom/android/compose/animation/BounceOnPressNode;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;->this$0:Lcom/android/compose/animation/BounceOnPressNode;

    iget-object p1, p1, Lcom/android/compose/animation/BounceOnPressNode;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    check-cast p1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-object p1, p1, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->interactions:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iget-object v2, p0, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;->$pressInteractions:Ljava/util/List;

    new-instance v5, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iput-object v2, v5, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1$invokeSuspend$$inlined$map$1;->$pressInteractions$inlined:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1$2;

    iget-object v5, p0, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;->this$0:Lcom/android/compose/animation/BounceOnPressNode;

    invoke-direct {v2, v0, v5, v3}, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1$2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/BounceOnPressNode;Lkotlin/coroutines/Continuation;)V

    iput-object v3, p0, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1$1;->label:I

    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
