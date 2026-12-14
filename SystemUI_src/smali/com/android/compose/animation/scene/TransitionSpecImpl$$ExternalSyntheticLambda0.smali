.class public final synthetic Lcom/android/compose/animation/scene/TransitionSpecImpl$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/TransitionSpecImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/android/compose/animation/scene/TransitionSpecImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/TransitionSpecImpl;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object v0, v0, Lcom/android/compose/animation/scene/TransitionSpecImpl;->transformationSpec:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/compose/animation/scene/TransformationSpecImpl;

    iget-object v2, v0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->progressSpec:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v3, v0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->distance:Lcom/android/compose/animation/scene/UserActionDistance;

    iget-object v1, v0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->intrinsicDirection:Lcom/android/compose/animation/scene/SwipeDirection;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v6, 0x2

    if-eq v1, v6, :cond_3

    const/4 v6, 0x3

    if-eq v1, v6, :cond_2

    const/4 v6, 0x4

    if-eq v1, v6, :cond_1

    const/4 v6, 0x5

    if-ne v1, v6, :cond_0

    sget-object v1, Lcom/android/compose/animation/scene/SwipeDirection;->Start:Lcom/android/compose/animation/scene/SwipeDirection;

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_1
    sget-object v1, Lcom/android/compose/animation/scene/SwipeDirection;->End:Lcom/android/compose/animation/scene/SwipeDirection;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/android/compose/animation/scene/SwipeDirection;->Left:Lcom/android/compose/animation/scene/SwipeDirection;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/android/compose/animation/scene/SwipeDirection;->Right:Lcom/android/compose/animation/scene/SwipeDirection;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/android/compose/animation/scene/SwipeDirection;->Up:Lcom/android/compose/animation/scene/SwipeDirection;

    goto :goto_0

    :cond_5
    sget-object v1, Lcom/android/compose/animation/scene/SwipeDirection;->Down:Lcom/android/compose/animation/scene/SwipeDirection;

    goto :goto_0

    :cond_6
    move-object v1, v4

    :goto_0
    iget-object v6, v0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformationMatchers:Ljava/util/List;

    move v7, v5

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;

    new-instance v9, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;

    iget-object v10, v8, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;->matcher:Lcom/android/compose/animation/scene/ElementMatcher;

    iget-object v11, v8, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;->factory:Lcom/android/compose/animation/scene/transformation/Transformation$Factory;

    iget-object v8, v8, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v8, :cond_9

    new-instance v12, Lcom/android/compose/animation/scene/transformation/TransformationRange;

    iget v13, v8, Lcom/android/compose/animation/scene/transformation/TransformationRange;->end:F

    invoke-static {v13}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->isSpecified(F)Z

    move-result v14

    const/4 v15, 0x1

    const/high16 v16, 0x3f800000    # 1.0f

    if-eqz v14, :cond_7

    sub-float v13, v16, v13

    goto :goto_2

    :cond_7
    move v13, v15

    :goto_2
    iget v14, v8, Lcom/android/compose/animation/scene/transformation/TransformationRange;->start:F

    invoke-static {v14}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->isSpecified(F)Z

    move-result v17

    if-eqz v17, :cond_8

    sub-float v15, v16, v14

    :cond_8
    iget-object v8, v8, Lcom/android/compose/animation/scene/transformation/TransformationRange;->easing:Landroidx/compose/animation/core/Easing;

    invoke-direct {v12, v13, v15, v8}, Lcom/android/compose/animation/scene/transformation/TransformationRange;-><init>(FFLandroidx/compose/animation/core/Easing;)V

    goto :goto_3

    :cond_9
    move-object v12, v4

    :goto_3
    invoke-direct {v9, v10, v11, v12}, Lcom/android/compose/animation/scene/transformation/TransformationMatcher;-><init>(Lcom/android/compose/animation/scene/ElementMatcher;Lcom/android/compose/animation/scene/transformation/Transformation$Factory;Lcom/android/compose/animation/scene/transformation/TransformationRange;)V

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iget-boolean v0, v0, Lcom/android/compose/animation/scene/TransformationSpecImpl;->isReversed:Z

    xor-int/lit8 v6, v0, 0x1

    move-object v4, v1

    new-instance v1, Lcom/android/compose/animation/scene/TransformationSpecImpl;

    invoke-direct/range {v1 .. v6}, Lcom/android/compose/animation/scene/TransformationSpecImpl;-><init>(Landroidx/compose/animation/core/AnimationSpec;Lcom/android/compose/animation/scene/UserActionDistance;Lcom/android/compose/animation/scene/SwipeDirection;Ljava/util/List;Z)V

    return-object v1
.end method
