.class public final synthetic Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/compose/animation/scene/ElementNode;

.field public synthetic f$1:Lcom/android/compose/animation/scene/content/state/TransitionState;

.field public synthetic f$2:Landroidx/compose/ui/layout/Placeable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda5;->f$0:Lcom/android/compose/animation/scene/ElementNode;

    iget-object v2, v0, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda5;->f$1:Lcom/android/compose/animation/scene/content/state/TransitionState;

    iget-object v4, v0, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/ui/layout/Placeable;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v0, v1, Lcom/android/compose/animation/scene/ElementNode;->content:Lcom/android/compose/animation/scene/content/Scene;

    iget-object v5, v1, Lcom/android/compose/animation/scene/ElementNode;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v6, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->_lookaheadScope:Landroidx/compose/ui/layout/LookaheadScope;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v7

    if-eqz v7, :cond_38

    iget-object v9, v0, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v10, v1, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v9, v10, v2}, Lcom/android/compose/animation/scene/ElementKt;->shouldPlaceElement(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState;)Z

    move-result v9

    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-nez v9, :cond_0

    invoke-virtual {v1}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v0

    iput-wide v10, v0, Lcom/android/compose/animation/scene/Element$State;->lastOffset:J

    sget-object v2, Lcom/android/compose/animation/scene/Scale;->Unspecified:Lcom/android/compose/animation/scene/Scale;

    iput-object v2, v0, Lcom/android/compose/animation/scene/Element$State;->lastScale:Lcom/android/compose/animation/scene/Scale;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    iput v2, v0, Lcom/android/compose/animation/scene/Element$State;->lastAlpha:F

    new-instance v0, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Lcom/android/compose/animation/scene/ElementNode;->ElementTraverseKey:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/node/TraversableNodeKt;->traverseDescendants(Landroidx/compose/ui/Modifier$Node;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    sget v0, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    goto/16 :goto_1b

    :cond_0
    instance-of v9, v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v9, :cond_1

    check-cast v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Landroidx/compose/ui/layout/LookaheadScope;->getLookaheadScopeCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v6

    const-wide/16 v12, 0x0

    invoke-interface {v6, v7, v12, v13}, Landroidx/compose/ui/layout/LayoutCoordinates;->localPositionOf-R5De75A(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v9

    iget-object v14, v1, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    const/16 p0, 0x0

    iget-object v8, v14, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    if-nez v2, :cond_2

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v8

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-wide/from16 v23, v12

    goto/16 :goto_12

    :cond_2
    iget-object v11, v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v12, v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v15, v11}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/compose/animation/scene/Element$State;

    invoke-virtual {v15, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v10, v20

    check-cast v10, Lcom/android/compose/animation/scene/Element$State;

    if-nez v13, :cond_3

    if-nez v10, :cond_3

    iget-object v8, v9, Lcom/android/compose/animation/scene/Element$State;->targetOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/geometry/Offset;

    iget-wide v8, v8, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v8

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    :goto_1
    const-wide/16 v23, 0x0

    goto/16 :goto_12

    :cond_3
    iget-object v9, v9, Lcom/android/compose/animation/scene/Element$State;->contents:Lkotlin/collections/builders/ListBuilder;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/compose/animation/scene/ContentKey;

    const/16 v20, 0x0

    if-eqz v13, :cond_4

    if-eqz v10, :cond_4

    move-object/from16 v21, v3

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    move-object/from16 v21, v3

    move/from16 v3, v20

    :goto_2
    move-object/from16 v22, v4

    if-eqz v3, :cond_a

    invoke-static {v8, v2}, Lcom/android/compose/animation/scene/SharedElementKt;->sharedElementTransformation(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-boolean v4, v4, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    goto :goto_3

    :cond_5
    const/4 v4, 0x1

    :goto_3
    if-eqz v4, :cond_a

    iget-object v3, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    invoke-virtual {v2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v3

    invoke-virtual {v3, v8, v9}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    invoke-virtual {v2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v8, v9}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    :cond_6
    iget-object v3, v13, Lcom/android/compose/animation/scene/Element$State;->targetOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    iget-wide v3, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v3

    iget-wide v8, v3, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    iget-object v4, v10, Lcom/android/compose/animation/scene/Element$State;->targetOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    iget-wide v10, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v4

    iget-wide v10, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v8, v9, v12, v13}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v14

    if-eqz v14, :cond_7

    move-object v8, v4

    goto :goto_1

    :cond_7
    invoke-static {v10, v11, v12, v13}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v3, v4}, Landroidx/compose/ui/geometry/Offset;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_4
    move-object v8, v3

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v3

    invoke-static {v3, v8, v9, v10, v11}, Landroidx/compose/ui/geometry/OffsetKt;->lerp-Wko1d7g(FJJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v3

    goto :goto_4

    :cond_a
    invoke-static {v3, v9, v5, v2, v14}, Lcom/android/compose/animation/scene/ElementKt;->access$getTransformationContentKey(ZLcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element;)Lcom/android/compose/animation/scene/ContentKey;

    move-result-object v3

    invoke-static {v3, v15}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/compose/animation/scene/Element$State;

    iget-object v4, v4, Lcom/android/compose/animation/scene/Element$State;->targetOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    move-object v13, v10

    iget-wide v9, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v4

    iget-wide v9, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-virtual {v2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v15

    invoke-virtual {v15, v8, v3}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    move-result-object v15

    if-eqz v15, :cond_b

    iget-object v15, v15, Lcom/android/compose/animation/scene/ElementTransformations;->offset:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    goto :goto_5

    :cond_b
    move-object/from16 v15, p0

    :goto_5
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    :goto_6
    const/16 v20, 0x1

    goto :goto_7

    :cond_c
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    goto :goto_7

    :cond_d
    invoke-static {v5, v2}, Lcom/android/compose/animation/scene/ElementKt;->isAncestorTransition(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {v5, v2}, Lcom/android/compose/animation/scene/ElementKt;->access$isEnteringAncestorTransition(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Z

    move-result v20

    goto :goto_7

    :cond_e
    invoke-interface {v2}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v11

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    if-nez v13, :cond_10

    goto :goto_6

    :cond_f
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    :cond_10
    :goto_7
    invoke-virtual {v2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11, v8, v3}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    move-result-object v8

    if-eqz v8, :cond_11

    iget-object v8, v8, Lcom/android/compose/animation/scene/ElementTransformations;->offset:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    goto :goto_8

    :cond_11
    move-object/from16 v8, p0

    :goto_8
    if-eqz v8, :cond_21

    invoke-virtual {v2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isInPreviewStage()Z

    move-result v11

    iget-object v12, v8, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->transformation:Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    instance-of v13, v12, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    if-eqz v13, :cond_20

    check-cast v12, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    iget-object v13, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    move-object/from16 v23, v15

    iget-object v15, v14, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object v2, v14

    move-object v14, v3

    move-object/from16 v3, v23

    const-wide/16 v23, 0x0

    invoke-interface/range {v12 .. v17}, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;->transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v3, :cond_13

    iget-object v12, v3, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->transformation:Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    instance-of v13, v12, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    if-eqz v13, :cond_12

    check-cast v12, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    iget-object v13, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    iget-object v15, v2, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-interface/range {v12 .. v17}, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;->transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_9
    move-object/from16 v12, v17

    goto :goto_a

    :cond_12
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p0

    :cond_13
    move-object/from16 v2, p0

    goto :goto_9

    :goto_a
    if-eqz v11, :cond_14

    if-eqz v20, :cond_14

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_14

    move-object v8, v4

    goto/16 :goto_10

    :cond_14
    if-eqz v11, :cond_15

    if-nez v20, :cond_15

    invoke-virtual {v12, v4}, Landroidx/compose/ui/geometry/Offset;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_15

    goto :goto_b

    :cond_15
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-virtual {v12, v4}, Landroidx/compose/ui/geometry/Offset;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_16

    :goto_b
    move-object v8, v12

    goto/16 :goto_10

    :cond_16
    invoke-virtual/range {v16 .. v16}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewProgress()F

    move-result v13

    iget-object v8, v8, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v8, :cond_17

    invoke-virtual {v8, v13}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v13

    :cond_17
    if-eqz v11, :cond_1a

    if-eqz v20, :cond_19

    if-nez v2, :cond_18

    move-object v2, v12

    :cond_18
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    iget-wide v2, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    iget-wide v8, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v13, v8, v9, v2, v3}, Landroidx/compose/ui/geometry/OffsetKt;->lerp-Wko1d7g(FJJ)J

    move-result-wide v2

    :goto_c
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v2

    goto :goto_d

    :cond_19
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    iget-wide v2, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v13, v9, v10, v2, v3}, Landroidx/compose/ui/geometry/OffsetKt;->lerp-Wko1d7g(FJJ)J

    move-result-wide v2

    goto :goto_c

    :goto_d
    move-object v8, v2

    goto :goto_10

    :cond_1a
    if-eqz v20, :cond_1d

    if-nez v2, :cond_1b

    move-object v2, v12

    :cond_1b
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    iget-wide v11, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    iget-wide v14, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v13, v14, v15, v11, v12}, Landroidx/compose/ui/geometry/OffsetKt;->lerp-Wko1d7g(FJJ)J

    move-result-wide v11

    if-eqz v3, :cond_1c

    iget-object v2, v3, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v2, :cond_1c

    invoke-virtual/range {v16 .. v16}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v2

    goto :goto_e

    :cond_1c
    invoke-virtual/range {v16 .. v16}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v2

    :goto_e
    invoke-static {v2, v11, v12, v9, v10}, Landroidx/compose/ui/geometry/OffsetKt;->lerp-Wko1d7g(FJJ)J

    move-result-wide v2

    goto :goto_c

    :cond_1d
    if-nez v2, :cond_1e

    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    iget-wide v2, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v13, v9, v10, v2, v3}, Landroidx/compose/ui/geometry/OffsetKt;->lerp-Wko1d7g(FJJ)J

    move-result-wide v2

    goto :goto_c

    :cond_1e
    check-cast v4, Landroidx/compose/ui/geometry/Offset;

    iget-wide v11, v4, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v13, v9, v10, v11, v12}, Landroidx/compose/ui/geometry/OffsetKt;->lerp-Wko1d7g(FJJ)J

    move-result-wide v8

    iget-object v3, v3, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v3, :cond_1f

    invoke-virtual/range {v16 .. v16}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v3

    goto :goto_f

    :cond_1f
    invoke-virtual/range {v16 .. v16}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v3

    :goto_f
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    iget-wide v10, v2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v3, v8, v9, v10, v11}, Landroidx/compose/ui/geometry/OffsetKt;->lerp-Wko1d7g(FJJ)J

    move-result-wide v2

    goto :goto_c

    :goto_10
    move-object/from16 v2, v16

    goto :goto_12

    :cond_20
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p0

    :cond_21
    move-object/from16 v16, v2

    move-object v12, v4

    move-object v2, v14

    const-wide/16 v23, 0x0

    move-object v14, v3

    move-object v3, v15

    if-nez v3, :cond_22

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v8

    goto :goto_10

    :cond_22
    iget-object v4, v3, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->transformation:Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    instance-of v8, v4, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    if-eqz v8, :cond_37

    check-cast v4, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    iget-object v13, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    iget-object v15, v2, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    move-object/from16 v17, v12

    move-object v12, v4

    invoke-interface/range {v12 .. v17}, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;->transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v2, v16

    move-object/from16 v12, v17

    invoke-virtual {v8, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    goto :goto_12

    :cond_23
    invoke-virtual {v2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v4

    iget-object v3, v3, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v3, :cond_24

    invoke-virtual {v3, v4}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v4

    :cond_24
    if-eqz v20, :cond_25

    check-cast v8, Landroidx/compose/ui/geometry/Offset;

    iget-wide v11, v8, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v4, v11, v12, v9, v10}, Landroidx/compose/ui/geometry/OffsetKt;->lerp-Wko1d7g(FJJ)J

    move-result-wide v3

    :goto_11
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v3

    move-object v8, v3

    goto :goto_12

    :cond_25
    check-cast v8, Landroidx/compose/ui/geometry/Offset;

    iget-wide v11, v8, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v4, v9, v10, v11, v12}, Landroidx/compose/ui/geometry/OffsetKt;->lerp-Wko1d7g(FJJ)J

    move-result-wide v3

    goto :goto_11

    :goto_12
    check-cast v8, Landroidx/compose/ui/geometry/Offset;

    iget-wide v3, v8, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    const-wide v18, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v8

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v9

    invoke-virtual {v1}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v10

    iget-wide v10, v10, Lcom/android/compose/animation/scene/Element$State;->offsetBeforeInterruption:J

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v10

    invoke-virtual {v10, v8}, Landroidx/compose/ui/geometry/Offset;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2b

    iget-wide v10, v10, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v10, v11, v3, v4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v10

    iget-object v12, v1, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v13

    iput-wide v10, v13, Lcom/android/compose/animation/scene/Element$State;->offsetInterruptionDelta:J

    if-nez v2, :cond_26

    goto :goto_14

    :cond_26
    iget-object v14, v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v13, v13, Lcom/android/compose/animation/scene/Element$State;->contents:Lkotlin/collections/builders/ListBuilder;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_27

    iget-object v14, v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    :cond_27
    iget-object v13, v12, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/compose/animation/scene/Element$State;

    if-nez v13, :cond_28

    goto :goto_14

    :cond_28
    iget-object v12, v12, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-static {v12, v2}, Lcom/android/compose/animation/scene/SharedElementKt;->sharedElementTransformation(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    move-result-object v12

    if-eqz v12, :cond_29

    iget-boolean v12, v12, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    goto :goto_13

    :cond_29
    const/4 v12, 0x1

    :goto_13
    if-eqz v12, :cond_2a

    iput-wide v10, v13, Lcom/android/compose/animation/scene/Element$State;->offsetInterruptionDelta:J

    :cond_2a
    :goto_14
    iget-wide v10, v8, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-virtual {v1}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v8

    iput-wide v10, v8, Lcom/android/compose/animation/scene/Element$State;->offsetBeforeInterruption:J

    :cond_2b
    invoke-virtual {v1}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v8

    iget-wide v10, v8, Lcom/android/compose/animation/scene/Element$State;->offsetInterruptionDelta:J

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v8

    invoke-virtual {v8, v9}, Landroidx/compose/ui/geometry/Offset;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2e

    if-nez v2, :cond_2c

    goto :goto_15

    :cond_2c
    invoke-virtual {v2, v5}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->interruptionProgress$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;)F

    move-result v9

    const/4 v10, 0x0

    cmpg-float v10, v9, v10

    if-nez v10, :cond_2d

    goto :goto_15

    :cond_2d
    iget-wide v10, v8, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v9, v10, v11}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(FJ)J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v3

    :cond_2e
    :goto_15
    invoke-virtual {v1}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v8

    iput-wide v3, v8, Lcom/android/compose/animation/scene/Element$State;->lastOffset:J

    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffsetKt;->round-k-4lQ0M(J)J

    move-result-wide v3

    iget-object v6, v1, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    if-nez v2, :cond_2f

    goto :goto_19

    :cond_2f
    iget-object v6, v6, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    iget-object v8, v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/compose/animation/scene/Element$State;

    iget-object v9, v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v7, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/compose/animation/scene/Element$State;

    if-nez v8, :cond_30

    if-nez v7, :cond_30

    goto :goto_19

    :cond_30
    invoke-virtual {v2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v9

    iget-object v10, v0, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {v9, v6, v10}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    move-result-object v9

    invoke-virtual {v2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v10

    if-eqz v10, :cond_31

    iget-object v0, v0, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {v10, v6, v0}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    move-result-object v0

    goto :goto_16

    :cond_31
    move-object/from16 v0, p0

    :goto_16
    if-eqz v8, :cond_33

    if-eqz v7, :cond_33

    invoke-static {v6, v2}, Lcom/android/compose/animation/scene/SharedElementKt;->sharedElementTransformation(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    move-result-object v6

    if-eqz v6, :cond_32

    iget-boolean v6, v6, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    goto :goto_17

    :cond_32
    const/4 v6, 0x1

    :goto_17
    if-eqz v6, :cond_33

    goto :goto_19

    :cond_33
    if-eqz v9, :cond_34

    iget-object v6, v9, Lcom/android/compose/animation/scene/ElementTransformations;->alpha:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    if-nez v6, :cond_35

    iget-object v6, v9, Lcom/android/compose/animation/scene/ElementTransformations;->scale:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    if-eqz v6, :cond_34

    goto :goto_18

    :cond_34
    if-eqz v0, :cond_36

    iget-object v6, v0, Lcom/android/compose/animation/scene/ElementTransformations;->alpha:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    if-nez v6, :cond_35

    iget-object v0, v0, Lcom/android/compose/animation/scene/ElementTransformations;->scale:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    if-eqz v0, :cond_36

    :cond_35
    :goto_18
    move-object/from16 v2, v21

    move-object/from16 v0, v22

    goto :goto_1a

    :cond_36
    :goto_19
    iget-object v0, v1, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v2, v6, v7}, Lcom/android/compose/animation/scene/ElementKt;->interruptedAlpha(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;F)F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_35

    iget-object v0, v1, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v6

    sget-object v8, Lcom/android/compose/animation/scene/Scale;->Default:Lcom/android/compose/animation/scene/Scale;

    invoke-static {v5, v0, v2, v6, v8}, Lcom/android/compose/animation/scene/ElementKt;->interruptedScale(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;Lcom/android/compose/animation/scene/Scale;)Lcom/android/compose/animation/scene/Scale;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v1}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v0

    iput v7, v0, Lcom/android/compose/animation/scene/Element$State;->lastAlpha:F

    invoke-virtual {v1}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v0

    iput-object v8, v0, Lcom/android/compose/animation/scene/Element$State;->lastScale:Lcom/android/compose/animation/scene/Scale;

    sget v0, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    move-object/from16 v2, v21

    move-object/from16 v0, v22

    invoke-static {v2, v0, v3, v4}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    goto :goto_1b

    :goto_1a
    sget v5, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    new-instance v7, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v7, v5}, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v7, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/ElementNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v8, 0x2

    move-wide v5, v3

    move-object v4, v0

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer-aW-9-wM$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;JLkotlin/jvm/functions/Function1;I)V

    :goto_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p0

    :cond_38
    const/16 p0, 0x0

    iget-object v0, v1, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    const-string v1, "Element "

    const-string v2, " does not have any coordinates"

    invoke-static {v1, v0, v2}, Lcom/android/mechanics/impl/Computations$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
