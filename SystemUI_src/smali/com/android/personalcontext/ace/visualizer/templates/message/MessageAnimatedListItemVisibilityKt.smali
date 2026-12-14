.class public abstract Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final AnimatedVisibilityAfterInitialComposition(Ljava/lang/Object;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 10

    move/from16 v9, p6

    const v0, -0x399167af

    move-object v1, p5

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_4

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_6

    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_8

    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x800

    goto :goto_5

    :cond_7
    const/16 v1, 0x400

    :goto_5
    or-int/2addr v0, v1

    :cond_8
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_a

    invoke-interface {v6, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v1, 0x4000

    goto :goto_6

    :cond_9
    const/16 v1, 0x2000

    :goto_6
    or-int/2addr v0, v1

    :cond_a
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_b

    move v1, v3

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "com.android.personalcontext.ace.visualizer.templates.message.AnimatedVisibilityAfterInitialComposition (MessageAnimatedListItemVisibility.kt:114)"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_c
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_d

    new-instance v1, Landroidx/compose/ui/node/Ref;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Landroidx/compose/ui/node/Ref;

    if-nez p0, :cond_e

    iget-object v5, v1, Landroidx/compose/ui/node/Ref;->value:Ljava/lang/Object;

    goto :goto_8

    :cond_e
    move-object v5, p0

    :goto_8
    iput-object v5, v1, Landroidx/compose/ui/node/Ref;->value:Ljava/lang/Object;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_f

    new-instance v5, Landroidx/compose/animation/core/MutableTransitionState;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v7}, Landroidx/compose/animation/core/MutableTransitionState;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Landroidx/compose/animation/core/MutableTransitionState;

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_10

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v8, v2, :cond_11

    :cond_10
    new-instance v8, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$AnimatedVisibilityAfterInitialComposition$1$1;

    const/4 v2, 0x0

    invoke-direct {v8, v5, v2}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$AnimatedVisibilityAfterInitialComposition$1$1;-><init>(Landroidx/compose/animation/core/MutableTransitionState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function2;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v6, v2, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/node/Ref;

    iput-object p4, v2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function3;

    iput v0, v2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda2;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v1, 0x36

    const v7, 0x7a2df529

    invoke-static {v7, v3, v2, v6, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v2, v0, 0x380

    const/high16 v3, 0x30000

    or-int/2addr v2, v3

    and-int/lit16 v3, v0, 0x1c00

    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v0, v3

    or-int v7, v2, v0

    const/4 v8, 0x2

    move-object v0, v5

    move-object v5, v1

    const/4 v1, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(Landroidx/compose/animation/core/MutableTransitionState;Landroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_9

    :cond_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_13
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/animation/EnterTransitionImpl;

    iput-object p2, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/animation/ExitTransitionImpl;

    iput-object p3, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda3;->f$3:Ljava/lang/String;

    iput-object p4, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function3;

    iput v9, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda3;->f$5:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_14
    return-void
.end method

.method public static final MessageAnimatedListItemVisibility(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, -0x1c8c39dd

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    or-int/lit16 p5, p5, 0xd80

    and-int/lit16 p6, p5, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p6, v0, :cond_1

    move p6, v2

    goto :goto_1

    :cond_1
    move p6, v1

    :goto_1
    and-int/2addr p5, v2

    invoke-interface {v6, p6, p5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p5

    if-eqz p5, :cond_d

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p5

    if-ne p2, p5, :cond_2

    new-instance p2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p5

    if-eqz p5, :cond_3

    const-string p5, "com.android.personalcontext.ace.visualizer.templates.message.MessageAnimatedListItemVisibility (MessageAnimatedListItemVisibility.kt:49)"

    invoke-static {p5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p6

    if-ne p5, p6, :cond_4

    new-instance p5, Landroidx/compose/ui/node/Ref;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, p5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast p5, Landroidx/compose/ui/node/Ref;

    iget-object p6, p5, Landroidx/compose/ui/node/Ref;->value:Ljava/lang/Object;

    check-cast p6, Ljava/util/List;

    if-eqz p6, :cond_9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const p3, -0x2233ffed

    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {p6}, Ljava/util/List;->size()I

    move-result p3

    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6, p3}, Ljava/util/ArrayList;-><init>(I)V

    move v0, v1

    :goto_2
    if-ge v0, p3, :cond_a

    const/4 v2, 0x0

    invoke-virtual {p6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    const v0, -0x22318ab9

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {p6, v2}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p6

    invoke-static {p6}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p6

    invoke-interface {v6, p6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne v3, p3, :cond_8

    :cond_7
    new-instance v3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$MessageAnimatedListItemVisibility$listToDraw$2$1$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p6, v3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$MessageAnimatedListItemVisibility$listToDraw$2$1$1;->$diff:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/util/function/UnaryOperator;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->replaceAll(Ljava/util/function/UnaryOperator;)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object p6, v0

    goto :goto_4

    :cond_9
    :goto_3
    const p3, -0x2237dd62

    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object p6, p0

    :cond_a
    :goto_4
    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    const-string v4, "AnimatedListItemVisibilityAfterInitialComposition"

    if-eqz p6, :cond_b

    add-int/lit8 p6, v1, 0x1

    move v0, v1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/EnterTransitionImpl;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/compose/animation/ExitTransitionImpl;

    const/16 v7, 0x6c00

    move-object v5, p4

    invoke-static/range {v1 .. v7}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt;->AnimatedVisibilityAfterInitialComposition(Ljava/lang/Object;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    move v1, p6

    goto :goto_5

    :cond_b
    move-object v5, p4

    iput-object p0, p5, Landroidx/compose/ui/node/Ref;->value:Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    move-object p3, v4

    goto :goto_6

    :cond_d
    move-object v5, p4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p4

    if-eqz p4, :cond_e

    new-instance p5, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda1;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda1;->f$0:Ljava/util/List;

    iput-object p1, p5, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function1;

    iput-object p2, p5, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/functions/Function1;

    iput-object p3, p5, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda1;->f$3:Ljava/lang/String;

    iput-object v5, p5, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p4, p5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method
