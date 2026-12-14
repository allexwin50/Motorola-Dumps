.class public final synthetic Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/style/ResolvedStyle;

.field public synthetic f$1:Landroidx/compose/foundation/style/StyleOuterNode;

.field public synthetic f$2:Landroidx/compose/ui/unit/Density;

.field public synthetic f$3:Landroidx/compose/foundation/style/ResolvedStyle;

.field public synthetic f$4:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f$5:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/style/ResolvedStyle;

    iget-object v1, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/foundation/style/StyleOuterNode;

    iget-object v2, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/unit/Density;

    iget-object v3, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/foundation/style/ResolvedStyle;

    iget-object v4, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/internal/Ref$IntRef;

    iget-boolean p0, p0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda3;->f$5:Z

    iget-object v5, v1, Landroidx/compose/foundation/style/StyleOuterNode;->style:Landroidx/compose/foundation/style/Style;

    const/4 v6, 0x0

    invoke-virtual {v0, v5, v1, v2, v6}, Landroidx/compose/foundation/style/ResolvedStyle;->resolve$foundation(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;Z)V

    iput-object v0, v1, Landroidx/compose/foundation/style/StyleOuterNode;->_resolved:Landroidx/compose/foundation/style/ResolvedStyle;

    iput-object v3, v1, Landroidx/compose/foundation/style/StyleOuterNode;->_bufferOrNull:Landroidx/compose/foundation/style/ResolvedStyle;

    iget-object v0, v1, Landroidx/compose/foundation/style/StyleOuterNode;->animations:Landroidx/compose/foundation/style/StyleAnimations;

    if-eqz v0, :cond_9

    iget-object v3, v0, Landroidx/compose/foundation/style/StyleAnimations;->values:[Landroidx/compose/foundation/style/StyleAnimations$Entry;

    iget v0, v0, Landroidx/compose/foundation/style/StyleAnimations;->size:I

    move v5, v6

    :goto_0
    if-ge v6, v0, :cond_8

    aget-object v7, v3, v6

    if-eqz v7, :cond_7

    iget-object v8, v7, Landroidx/compose/foundation/style/StyleAnimations$Entry;->this$0:Landroidx/compose/foundation/style/StyleAnimations;

    iget-object v9, v7, Landroidx/compose/foundation/style/StyleAnimations$Entry;->styleScope:Landroidx/compose/foundation/style/ResolvedStyle;

    iget v10, v7, Landroidx/compose/foundation/style/StyleAnimations$Entry;->state:I

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ne v10, v11, :cond_3

    iget-object v8, v7, Landroidx/compose/foundation/style/StyleAnimations$Entry;->style:Landroidx/compose/foundation/style/Style;

    invoke-virtual {v9, v8, v1, v2, v13}, Landroidx/compose/foundation/style/ResolvedStyle;->resolve$foundation(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;Z)V

    iget v8, v9, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    or-int/2addr v5, v8

    iget-object v8, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    if-nez p0, :cond_1

    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    iget-object v9, v7, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v9, :cond_0

    invoke-virtual {v9, v12}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v9, Landroidx/compose/foundation/style/StyleAnimations$Entry$animateIn$1;

    invoke-direct {v9, v7, v12}, Landroidx/compose/foundation/style/StyleAnimations$Entry$animateIn$1;-><init>(Landroidx/compose/foundation/style/StyleAnimations$Entry;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v12, v12, v9, v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    iput-object v8, v7, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    iget-object v9, v7, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v9, :cond_2

    invoke-virtual {v9, v12}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v9, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapIn$1;

    invoke-direct {v9, v7, v12}, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapIn$1;-><init>(Landroidx/compose/foundation/style/StyleAnimations$Entry;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v12, v12, v9, v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    iput-object v8, v7, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_1

    :cond_3
    if-ne v10, v13, :cond_7

    const/4 v10, 0x4

    iput v10, v7, Landroidx/compose/foundation/style/StyleAnimations$Entry;->state:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/foundation/style/ResolvedStyleKt;->EmptyResolvedStyle:Landroidx/compose/foundation/style/ResolvedStyle;

    invoke-virtual {v10, v9}, Landroidx/compose/foundation/style/ResolvedStyle;->copyInto$foundation(Landroidx/compose/foundation/style/ResolvedStyle;)V

    iget-object v10, v7, Landroidx/compose/foundation/style/StyleAnimations$Entry;->style:Landroidx/compose/foundation/style/Style;

    invoke-virtual {v9, v10, v1, v2, v13}, Landroidx/compose/foundation/style/ResolvedStyle;->resolve$foundation(Landroidx/compose/foundation/style/Style;Landroidx/compose/foundation/style/StyleOuterNode;Landroidx/compose/ui/unit/Density;Z)V

    iget v9, v9, Landroidx/compose/foundation/style/ResolvedStyle;->flags:I

    or-int/2addr v5, v9

    iget-object v9, v1, Landroidx/compose/ui/Modifier$Node;->node:Landroidx/compose/ui/Modifier$Node;

    if-nez p0, :cond_5

    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    iget-object v10, v7, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v10, :cond_4

    invoke-virtual {v10, v12}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    new-instance v10, Landroidx/compose/foundation/style/StyleAnimations$Entry$animateOut$1;

    invoke-direct {v10, v7, v8, v12}, Landroidx/compose/foundation/style/StyleAnimations$Entry$animateOut$1;-><init>(Landroidx/compose/foundation/style/StyleAnimations$Entry;Landroidx/compose/foundation/style/StyleAnimations;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v12, v12, v10, v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    iput-object v8, v7, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_1

    :cond_5
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    iget-object v10, v7, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v10, :cond_6

    invoke-virtual {v10, v12}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    new-instance v10, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;

    invoke-direct {v10, v7, v8, v12}, Landroidx/compose/foundation/style/StyleAnimations$Entry$snapOut$1;-><init>(Landroidx/compose/foundation/style/StyleAnimations$Entry;Landroidx/compose/foundation/style/StyleAnimations;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v12, v12, v10, v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v8

    iput-object v8, v7, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_7
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_8
    move v6, v5

    :cond_9
    iput v6, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
