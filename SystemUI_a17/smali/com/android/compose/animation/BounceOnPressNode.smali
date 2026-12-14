.class public final Lcom/android/compose/animation/BounceOnPressNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bounceable:Lcom/android/compose/animation/Bounceable;

.field public collectionJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;


# virtual methods
.method public final onAttach()V
    .locals 4

    iget-object v0, p0, Lcom/android/compose/animation/BounceOnPressNode;->collectionJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1;

    invoke-direct {v2, p0, v1}, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1;-><init>(Lcom/android/compose/animation/BounceOnPressNode;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/android/compose/animation/BounceOnPressNode;->collectionJob:Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onDetach()V
    .locals 2

    iget-object v0, p0, Lcom/android/compose/animation/BounceOnPressNode;->collectionJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/android/compose/animation/BounceOnPressNode;->collectionJob:Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
