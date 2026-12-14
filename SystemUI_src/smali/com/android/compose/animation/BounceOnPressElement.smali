.class final Lcom/android/compose/animation/BounceOnPressElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement;"
    }
.end annotation


# instance fields
.field public bounceable:Lcom/android/compose/animation/Bounceable;

.field public interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;


# virtual methods
.method public final create()Landroidx/compose/ui/Modifier$Node;
    .locals 2

    new-instance v0, Lcom/android/compose/animation/BounceOnPressNode;

    iget-object v1, p0, Lcom/android/compose/animation/BounceOnPressElement;->bounceable:Lcom/android/compose/animation/Bounceable;

    iget-object p0, p0, Lcom/android/compose/animation/BounceOnPressElement;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    invoke-direct {v0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object v1, v0, Lcom/android/compose/animation/BounceOnPressNode;->bounceable:Lcom/android/compose/animation/Bounceable;

    iput-object p0, v0, Lcom/android/compose/animation/BounceOnPressNode;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/compose/animation/BounceOnPressElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/compose/animation/BounceOnPressElement;

    iget-object v1, p0, Lcom/android/compose/animation/BounceOnPressElement;->bounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v3, p1, Lcom/android/compose/animation/BounceOnPressElement;->bounceable:Lcom/android/compose/animation/Bounceable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/compose/animation/BounceOnPressElement;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object p1, p1, Lcom/android/compose/animation/BounceOnPressElement;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/compose/animation/BounceOnPressElement;->bounceable:Lcom/android/compose/animation/Bounceable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/compose/animation/BounceOnPressElement;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/android/compose/animation/BounceOnPressElement;->bounceable:Lcom/android/compose/animation/Bounceable;

    iget-object p0, p0, Lcom/android/compose/animation/BounceOnPressElement;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BounceOnPressElement(bounceable="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interactionSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Landroidx/compose/ui/Modifier$Node;)V
    .locals 3

    check-cast p1, Lcom/android/compose/animation/BounceOnPressNode;

    iget-object v0, p0, Lcom/android/compose/animation/BounceOnPressElement;->bounceable:Lcom/android/compose/animation/Bounceable;

    iput-object v0, p1, Lcom/android/compose/animation/BounceOnPressNode;->bounceable:Lcom/android/compose/animation/Bounceable;

    iget-object v0, p1, Lcom/android/compose/animation/BounceOnPressNode;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object p0, p0, Lcom/android/compose/animation/BounceOnPressElement;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p0, p1, Lcom/android/compose/animation/BounceOnPressNode;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object p0, p1, Lcom/android/compose/animation/BounceOnPressNode;->collectionJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v1, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1;

    invoke-direct {v1, p1, v0}, Lcom/android/compose/animation/BounceOnPressNode$launchCollectionJob$1;-><init>(Lcom/android/compose/animation/BounceOnPressNode;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p0, v0, v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p0

    iput-object p0, p1, Lcom/android/compose/animation/BounceOnPressNode;->collectionJob:Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return-void
.end method
