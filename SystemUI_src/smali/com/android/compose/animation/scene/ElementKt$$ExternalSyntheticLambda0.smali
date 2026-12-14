.class public final synthetic Lcom/android/compose/animation/scene/ElementKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

.field public synthetic f$1:Lcom/android/compose/animation/scene/ElementKey;

.field public synthetic f$2:Lkotlin/collections/builders/ListBuilder;

.field public synthetic f$3:Lcom/android/compose/animation/scene/content/Scene;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/compose/animation/scene/ElementKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v2, v0, Lcom/android/compose/animation/scene/ElementKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/scene/ElementKey;

    iget-object v3, v0, Lcom/android/compose/animation/scene/ElementKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/collections/builders/ListBuilder;

    iget-object v0, v0, Lcom/android/compose/animation/scene/ElementKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/compose/animation/scene/content/Scene;

    iget-object v0, v0, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v4, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->elements:Ljava/util/Map;

    invoke-static {v2, v4}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/compose/animation/scene/Element;

    iget-object v4, v4, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->getSize()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ge v7, v5, :cond_c

    invoke-virtual {v3, v7}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->getSize()I

    move-result v11

    sub-int/2addr v11, v9

    if-ge v7, v11, :cond_6

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    if-ltz v11, :cond_5

    :goto_1
    add-int/lit8 v12, v11, -0x1

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/compose/animation/scene/content/state/TransitionState;

    instance-of v13, v11, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v13, :cond_3

    move-object v13, v11

    check-cast v13, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object v14, v13, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v15, v13, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v13}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v6

    invoke-virtual {v6, v2, v15}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->hasTransformation$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_1
    invoke-virtual {v13}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v6

    invoke-virtual {v6, v2, v14}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->hasTransformation$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_6

    :cond_2
    invoke-virtual {v4, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    if-gez v12, :cond_4

    goto :goto_2

    :cond_4
    move v11, v12

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/compose/animation/scene/content/state/TransitionState;

    instance-of v5, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    if-eqz v5, :cond_9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v9, :cond_8

    :cond_7
    :goto_3
    move-object v11, v3

    goto :goto_6

    :cond_8
    const-string v0, "Check failed."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :cond_9
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_c

    :goto_4
    add-int/lit8 v5, v3, -0x1

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/compose/animation/scene/content/state/TransitionState;

    check-cast v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object v6, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v6, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_3

    :cond_a
    if-gez v5, :cond_b

    goto :goto_5

    :cond_b
    move v3, v5

    goto :goto_4

    :cond_c
    :goto_5
    move-object v11, v8

    :cond_d
    :goto_6
    instance-of v3, v11, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v3, :cond_10

    move-object v3, v11

    check-cast v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    invoke-virtual {v3}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v5

    invoke-virtual {v5, v2, v0}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v5, Lcom/android/compose/animation/scene/ElementTransformations;->shared:Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    :cond_e
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v2, v3}, Lcom/android/compose/animation/scene/SharedElementKt;->sharedElementTransformation(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-boolean v4, v4, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    goto :goto_7

    :cond_f
    move v4, v9

    :goto_7
    if-eqz v4, :cond_10

    iget-object v4, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->elements:Ljava/util/Map;

    invoke-static {v2, v4}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/compose/animation/scene/Element;

    invoke-static {v1, v0, v2, v11}, Lcom/android/compose/animation/scene/ElementKt;->shouldPlaceElement(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_10

    invoke-virtual {v3}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_10

    move v6, v9

    goto :goto_8

    :cond_10
    const/4 v6, 0x0

    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
