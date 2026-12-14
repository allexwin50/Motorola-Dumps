.class public abstract Lcom/android/compose/animation/scene/ElementKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$getTransformationContentKey(ZLcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element;)Lcom/android/compose/animation/scene/ContentKey;
    .locals 1

    if-eqz p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p2, p3}, Lcom/android/compose/animation/scene/ElementKt;->isAncestorTransition(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p4, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-object p1, p4, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    iget-object p2, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v0, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->hasTransformation$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p2

    :cond_1
    iget-object p0, p4, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->hasTransformation$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result p0

    if-eqz p0, :cond_2

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p4, "Ancestor transition "

    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " is active but no transformation for element "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " spec was found. The ancestor transition should have only been selected when a transformation for that element and content was defined."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-object p0, p4, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-object p1, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object p0, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    return-object p0

    :cond_4
    iget-object p0, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    return-object p0
.end method

.method public static final access$isEnteringAncestorTransition(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Z
    .locals 5

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/compose/animation/scene/Ancestor;

    iget-object v3, v3, Lcom/android/compose/animation/scene/Ancestor;->inContent:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v4, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static final element(Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/Scene;Lcom/android/compose/animation/scene/ElementKey;)Landroidx/compose/ui/Modifier;
    .locals 4

    invoke-static {p1}, Lcom/android/compose/animation/scene/ElementKt;->getAllNestedTransitionStates(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    sget v1, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    new-instance v1, Lcom/android/compose/animation/scene/ElementModifier;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/compose/animation/scene/ElementModifier;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iput-object v0, v1, Lcom/android/compose/animation/scene/ElementModifier;->currentTransitionStates:Lkotlin/collections/builders/ListBuilder;

    iput-object p2, v1, Lcom/android/compose/animation/scene/ElementModifier;->content:Lcom/android/compose/animation/scene/content/Scene;

    iput-object p3, v1, Lcom/android/compose/animation/scene/ElementModifier;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    iget-object v1, p1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object v2, p2, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {v1, v2, p3}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->isElevationPossible$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/ElementKey;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget-object v2, p2, Lcom/android/compose/animation/scene/content/Content;->containerState:Lcom/android/compose/ui/graphics/ContainerState;

    new-instance v3, Lcom/android/compose/animation/scene/ElementKt$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/android/compose/animation/scene/ElementKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iput-object p3, v3, Lcom/android/compose/animation/scene/ElementKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/compose/animation/scene/ElementKey;

    iput-object v0, v3, Lcom/android/compose/animation/scene/ElementKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/collections/builders/ListBuilder;

    iput-object p2, v3, Lcom/android/compose/animation/scene/ElementKt$$ExternalSyntheticLambda0;->f$3:Lcom/android/compose/animation/scene/content/Scene;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2, v3}, Lcom/android/compose/ui/graphics/DrawInContainerKt;->drawInContainer$default(Landroidx/compose/ui/Modifier$Companion;Lcom/android/compose/ui/graphics/ContainerState;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    invoke-interface {p0, p2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_0
    iget-boolean p1, p1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->implicitTestTags:Z

    if-eqz p1, :cond_1

    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget-object p2, p3, Lcom/android/compose/animation/scene/ElementKey;->testTag:Ljava/lang/String;

    invoke-static {p1, p2}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final elementAlpha(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;)F
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v10, 0x0

    if-nez v6, :cond_0

    goto/16 :goto_11

    :cond_0
    iget-object v2, v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v3, v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v4, v1, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-object v5, v1, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/compose/animation/scene/Element$State;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/compose/animation/scene/Element$State;

    if-nez v11, :cond_1

    if-nez v12, :cond_1

    goto/16 :goto_11

    :cond_1
    iget-object v13, v8, Lcom/android/compose/animation/scene/Element$State;->contents:Lkotlin/collections/builders/ListBuilder;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/compose/animation/scene/ContentKey;

    const/4 v15, 0x1

    if-eqz v11, :cond_2

    if-eqz v12, :cond_2

    move v11, v15

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    if-eqz v11, :cond_6

    invoke-static {v5, v6}, Lcom/android/compose/animation/scene/SharedElementKt;->sharedElementTransformation(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    move-result-object v14

    if-eqz v14, :cond_3

    iget-boolean v14, v14, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    goto :goto_1

    :cond_3
    move v14, v15

    :goto_1
    if-eqz v14, :cond_6

    iget-object v2, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    invoke-virtual {v6}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v2

    invoke-virtual {v2, v5, v13}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    invoke-virtual {v6}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5, v13}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    :cond_4
    invoke-virtual {v7, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_11

    :cond_5
    invoke-virtual {v6}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v2

    invoke-static {v9, v9, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto/16 :goto_11

    :cond_6
    invoke-static {v11, v13, v0, v6, v1}, Lcom/android/compose/animation/scene/ElementKt;->access$getTransformationContentKey(ZLcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element;)Lcom/android/compose/animation/scene/ContentKey;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/compose/animation/scene/Element$State;

    invoke-virtual {v6}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v4

    invoke-virtual {v4, v5, v11}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    move-result-object v4

    const/4 v13, 0x0

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/android/compose/animation/scene/ElementTransformations;->alpha:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    move-object v14, v4

    goto :goto_2

    :cond_7
    move-object v14, v13

    :goto_2
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    const/4 v15, 0x0

    goto :goto_4

    :cond_a
    invoke-static {v0, v6}, Lcom/android/compose/animation/scene/ElementKt;->isAncestorTransition(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v0, v6}, Lcom/android/compose/animation/scene/ElementKt;->access$isEnteringAncestorTransition(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Z

    move-result v2

    :goto_3
    move v15, v2

    goto :goto_4

    :cond_b
    invoke-interface {v6}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    if-nez v12, :cond_9

    goto :goto_4

    :cond_c
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :goto_4
    invoke-virtual {v6}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2, v5, v11}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/android/compose/animation/scene/ElementTransformations;->alpha:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    goto :goto_5

    :cond_d
    move-object v2, v13

    :goto_5
    move-object v12, v2

    goto :goto_6

    :cond_e
    move-object v12, v13

    :goto_6
    if-eqz v12, :cond_1e

    invoke-virtual {v6}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isInPreviewStage()Z

    move-result v16

    iget-object v2, v12, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->transformation:Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    instance-of v3, v2, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    if-eqz v3, :cond_1d

    check-cast v2, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    iget-object v3, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    iget-object v5, v1, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    move-object v4, v11

    invoke-interface/range {v2 .. v7}, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;->transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v14, :cond_10

    iget-object v2, v14, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->transformation:Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    instance-of v3, v2, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    if-eqz v3, :cond_f

    check-cast v2, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    iget-object v3, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    iget-object v5, v1, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    move-object/from16 v6, p2

    invoke-interface/range {v2 .. v7}, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;->transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    goto :goto_7

    :cond_f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v10

    :cond_10
    :goto_7
    if-eqz v16, :cond_11

    if-eqz v15, :cond_11

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object v7, v11

    goto/16 :goto_e

    :cond_11
    if-eqz v16, :cond_12

    if-nez v15, :cond_12

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_e

    :cond_12
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_e

    :cond_13
    invoke-virtual/range {p2 .. p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewProgress()F

    move-result v2

    iget-object v3, v12, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v2}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v2

    :cond_14
    if-eqz v16, :cond_17

    if-eqz v15, :cond_16

    if-nez v13, :cond_15

    goto :goto_8

    :cond_15
    move-object v7, v13

    :goto_8
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v3, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v2

    :goto_9
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object v7, v2

    goto/16 :goto_e

    :cond_16
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_a
    invoke-static {v9, v3, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v2

    goto :goto_9

    :cond_17
    if-eqz v15, :cond_1a

    if-nez v13, :cond_18

    goto :goto_b

    :cond_18
    move-object v7, v13

    :goto_b
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4, v3, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v2

    if-eqz v14, :cond_19

    iget-object v3, v14, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v3, :cond_19

    invoke-virtual/range {p2 .. p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v3

    goto :goto_c

    :cond_19
    invoke-virtual/range {p2 .. p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v3

    :goto_c
    invoke-static {v2, v9, v3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v2

    goto :goto_9

    :cond_1a
    if-nez v13, :cond_1b

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_a

    :cond_1b
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v9, v3, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v2

    iget-object v3, v14, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v3, :cond_1c

    invoke-virtual/range {p2 .. p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v3

    goto :goto_d

    :cond_1c
    invoke-virtual/range {p2 .. p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v3

    :goto_d
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v2, v4, v3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v2

    goto :goto_9

    :goto_e
    move-object/from16 v6, p2

    goto :goto_11

    :cond_1d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v10

    :cond_1e
    move-object v4, v11

    if-nez v14, :cond_1f

    goto :goto_e

    :cond_1f
    iget-object v2, v14, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->transformation:Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    instance-of v3, v2, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    if-eqz v3, :cond_26

    check-cast v2, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    iget-object v3, v0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    iget-object v5, v1, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    move-object/from16 v6, p2

    invoke-interface/range {v2 .. v7}, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;->transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    :goto_f
    move-object v7, v2

    goto :goto_11

    :cond_20
    invoke-virtual {v6}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v3

    iget-object v4, v14, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v4, :cond_21

    invoke-virtual {v4, v3}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v3

    :cond_21
    if-eqz v15, :cond_22

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2, v9, v3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v2

    :goto_10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_f

    :cond_22
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v9, v2, v3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v2

    goto :goto_10

    :goto_11
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v2, v10

    if-gez v3, :cond_23

    move v2, v10

    :cond_23
    cmpl-float v3, v2, v9

    if-lez v3, :cond_24

    goto :goto_12

    :cond_24
    move v9, v2

    :goto_12
    iget-boolean v2, v1, Lcom/android/compose/animation/scene/Element;->wasDrawnInAnyContent:Z

    if-nez v2, :cond_25

    cmpl-float v2, v9, v10

    if-lez v2, :cond_25

    iget-object v2, v1, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-object v2, v2, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->entries:Landroidx/compose/runtime/snapshots/SnapshotMapEntrySet;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotMapEntrySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/compose/animation/scene/Element$State;

    iput v10, v3, Lcom/android/compose/animation/scene/Element$State;->alphaBeforeInterruption:F

    goto :goto_13

    :cond_25
    invoke-static {v0, v1, v6, v8, v9}, Lcom/android/compose/animation/scene/ElementKt;->interruptedAlpha(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;F)F

    move-result v0

    iput v0, v8, Lcom/android/compose/animation/scene/Element$State;->lastAlpha:F

    return v0

    :cond_26
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v10
.end method

.method public static final elementState(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lkotlin/collections/builders/ListBuilder;)Lcom/android/compose/animation/scene/content/state/TransitionState;
    .locals 12

    iget-object v0, p1, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    iget-object v1, p1, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {p2}, Lkotlin/collections/builders/ListBuilder;->getSize()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v2, :cond_c

    invoke-virtual {p2, v3}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {p2}, Lkotlin/collections/builders/ListBuilder;->getSize()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    if-ge v3, v6, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_5

    :goto_1
    add-int/lit8 v7, v6, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/compose/animation/scene/content/state/TransitionState;

    instance-of v8, v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v8, :cond_3

    move-object v8, v6

    check-cast v8, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object v9, v8, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v10, v8, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v8}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v11

    invoke-virtual {v11, v0, v10}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->hasTransformation$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v1, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    :cond_1
    invoke-virtual {v8}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v8

    invoke-virtual {v8, v0, v9}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->hasTransformation$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_6

    :cond_2
    invoke-virtual {v1, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    if-gez v7, :cond_4

    goto :goto_2

    :cond_4
    move v6, v7

    goto :goto_1

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/compose/animation/scene/content/state/TransitionState;

    instance-of v0, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_8

    :cond_7
    :goto_3
    move-object v6, p2

    goto :goto_6

    :cond_8
    const-string p0, "Check failed."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_9
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ltz p2, :cond_c

    :goto_4
    add-int/lit8 v0, p2, -0x1

    invoke-interface {v5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/compose/animation/scene/content/state/TransitionState;

    check-cast p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object v2, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    if-gez v0, :cond_b

    goto :goto_5

    :cond_b
    move p2, v0

    goto :goto_4

    :cond_c
    :goto_5
    move-object v6, v4

    :cond_d
    :goto_6
    instance-of p2, v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz p2, :cond_e

    move-object p2, v6

    check-cast p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    goto :goto_7

    :cond_e
    move-object p2, v4

    :goto_7
    iget-object v0, p1, Lcom/android/compose/animation/scene/Element;->lastTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iput-object p2, p1, Lcom/android/compose/animation/scene/Element;->lastTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    if-eqz p2, :cond_13

    if-eqz v0, :cond_13

    iget-object v2, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->replacedTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_9

    :cond_f
    iget-object v2, v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v1, v2}, Lcom/android/compose/animation/scene/ElementKt;->prepareInterruption$updateStateInContent(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/Element$State;

    move-result-object v2

    iget-object v3, v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v1, v3}, Lcom/android/compose/animation/scene/ElementKt;->prepareInterruption$updateStateInContent(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/Element$State;

    move-result-object v3

    iget-object v5, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v1, v5}, Lcom/android/compose/animation/scene/ElementKt;->prepareInterruption$updateStateInContent(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/Element$State;

    move-result-object v5

    iget-object v7, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v1, v7}, Lcom/android/compose/animation/scene/ElementKt;->prepareInterruption$updateStateInContent(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/Element$State;

    move-result-object v1

    invoke-static {p1, v0, v4}, Lcom/android/compose/animation/scene/ElementKt;->reconcileStates(Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;)Lcom/android/compose/animation/scene/Element$State;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/android/compose/animation/scene/ElementKt;->reconcileStates(Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;)Lcom/android/compose/animation/scene/Element$State;

    if-eqz v2, :cond_10

    invoke-static {p0, p1, p2, v2}, Lcom/android/compose/animation/scene/ElementKt;->prepareInterruption$cleanInterruptionValues(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;)V

    :cond_10
    if-eqz v3, :cond_11

    invoke-static {p0, p1, p2, v3}, Lcom/android/compose/animation/scene/ElementKt;->prepareInterruption$cleanInterruptionValues(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;)V

    :cond_11
    if-eqz v5, :cond_12

    invoke-static {p0, p1, p2, v5}, Lcom/android/compose/animation/scene/ElementKt;->prepareInterruption$cleanInterruptionValues(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;)V

    :cond_12
    if-eqz v1, :cond_14

    invoke-static {p0, p1, p2, v1}, Lcom/android/compose/animation/scene/ElementKt;->prepareInterruption$cleanInterruptionValues(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;)V

    return-object v6

    :cond_13
    if-nez p2, :cond_14

    if-eqz v0, :cond_14

    iget-object p0, v1, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->values:Landroidx/compose/runtime/snapshots/SnapshotMapValueSet;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotMapValueSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8
    move-object p1, p0

    check-cast p1, Landroidx/compose/runtime/snapshots/StateMapMutableIterator;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/StateMapMutableIterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_14

    move-object p1, p0

    check-cast p1, Landroidx/compose/runtime/snapshots/StateMapMutableValuesIterator;

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/StateMapMutableValuesIterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/compose/animation/scene/Element$State;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p1, Lcom/android/compose/animation/scene/Element$State;->offsetBeforeInterruption:J

    sget-object p2, Lcom/android/compose/animation/scene/Scale;->Unspecified:Lcom/android/compose/animation/scene/Scale;

    iput-object p2, p1, Lcom/android/compose/animation/scene/Element$State;->scaleBeforeInterruption:Lcom/android/compose/animation/scene/Scale;

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    iput p2, p1, Lcom/android/compose/animation/scene/Element$State;->alphaBeforeInterruption:F

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/android/compose/animation/scene/Element$State;->offsetInterruptionDelta:J

    iput-wide v0, p1, Lcom/android/compose/animation/scene/Element$State;->sizeInterruptionDelta:J

    sget-object p2, Lcom/android/compose/animation/scene/Scale;->Zero:Lcom/android/compose/animation/scene/Scale;

    iput-object p2, p1, Lcom/android/compose/animation/scene/Element$State;->scaleInterruptionDelta:Lcom/android/compose/animation/scene/Scale;

    const/4 p2, 0x0

    iput p2, p1, Lcom/android/compose/animation/scene/Element$State;->alphaInterruptionDelta:F

    goto :goto_8

    :cond_14
    :goto_9
    return-object v6
.end method

.method public static final getAllNestedTransitionStates(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;)Lkotlin/collections/builders/ListBuilder;
    .locals 5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/compose/animation/scene/Ancestor;

    iget-object v4, v4, Lcom/android/compose/animation/scene/Ancestor;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v4, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {v4}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionStates$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static final getScale(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;)Lcom/android/compose/animation/scene/Scale;
    .locals 11

    sget-object v5, Lcom/android/compose/animation/scene/Scale;->Default:Lcom/android/compose/animation/scene/Scale;

    if-nez p2, :cond_0

    :goto_0
    move-object v4, p2

    goto/16 :goto_e

    :cond_0
    iget-object v0, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v1, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v2, p1, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-object v3, p1, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/compose/animation/scene/Element$State;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/compose/animation/scene/Element$State;

    if-nez v4, :cond_1

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    iget-object v7, p3, Lcom/android/compose/animation/scene/Element$State;->contents:Lkotlin/collections/builders/ListBuilder;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/compose/animation/scene/ContentKey;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    if-eqz v6, :cond_2

    move v4, v9

    goto :goto_1

    :cond_2
    move v4, v8

    :goto_1
    if-eqz v4, :cond_6

    invoke-static {v3, p2}, Lcom/android/compose/animation/scene/SharedElementKt;->sharedElementTransformation(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-boolean v10, v10, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    goto :goto_2

    :cond_3
    move v10, v9

    :goto_2
    if-eqz v10, :cond_6

    iget-object v0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    invoke-virtual {p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    invoke-virtual {p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v7}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    :cond_4
    invoke-virtual {v5, v5}, Lcom/android/compose/animation/scene/Scale;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v0

    invoke-static {v5, v5, v0}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp(Lcom/android/compose/animation/scene/Scale;Lcom/android/compose/animation/scene/Scale;F)Lcom/android/compose/animation/scene/Scale;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-static {v4, v7, p0, p2, p1}, Lcom/android/compose/animation/scene/ElementKt;->access$getTransformationContentKey(ZLcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element;)Lcom/android/compose/animation/scene/ContentKey;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/compose/animation/scene/Element$State;

    invoke-virtual {p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/android/compose/animation/scene/ElementTransformations;->scale:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    move-object v10, v2

    goto :goto_3

    :cond_7
    move-object v10, v7

    :goto_3
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_4
    move v8, v9

    goto :goto_5

    :cond_8
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {p0, p2}, Lcom/android/compose/animation/scene/ElementKt;->isAncestorTransition(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, p2}, Lcom/android/compose/animation/scene/ElementKt;->access$isEnteringAncestorTransition(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Z

    move-result v8

    goto :goto_5

    :cond_a
    invoke-interface {p2}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v6, :cond_c

    goto :goto_4

    :cond_b
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :cond_c
    :goto_5
    invoke-virtual {p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v3, v4}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/android/compose/animation/scene/ElementTransformations;->scale:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    goto :goto_6

    :cond_d
    move-object v0, v7

    :goto_6
    move-object v6, v0

    goto :goto_7

    :cond_e
    move-object v6, v7

    :goto_7
    if-eqz v6, :cond_1e

    invoke-virtual {p2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isInPreviewStage()Z

    move-result v9

    iget-object v0, v6, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->transformation:Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    instance-of v1, v0, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    if-eqz v1, :cond_1d

    check-cast v0, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    iget-object v1, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    iget-object v3, p1, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    move-object v2, v4

    move-object v4, p2

    invoke-interface/range {v0 .. v5}, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;->transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz v10, :cond_10

    iget-object v0, v10, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->transformation:Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    instance-of v1, v0, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    if-eqz v1, :cond_f

    check-cast v0, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    iget-object v1, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    iget-object v3, p1, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-interface/range {v0 .. v5}, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;->transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v7

    :cond_10
    move-object v0, v7

    :goto_8
    if-eqz v9, :cond_11

    if-eqz v8, :cond_11

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_d

    :cond_11
    if-eqz v9, :cond_12

    if-nez v8, :cond_12

    invoke-virtual {v5, p2}, Lcom/android/compose/animation/scene/Scale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_e

    :cond_12
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v5, p2}, Lcom/android/compose/animation/scene/Scale;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_e

    :cond_13
    invoke-virtual {v4}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewProgress()F

    move-result v1

    iget-object v2, v6, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v1}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v1

    :cond_14
    if-eqz v9, :cond_17

    if-eqz v8, :cond_16

    if-nez v0, :cond_15

    goto :goto_9

    :cond_15
    move-object v5, v0

    :goto_9
    check-cast v5, Lcom/android/compose/animation/scene/Scale;

    check-cast p2, Lcom/android/compose/animation/scene/Scale;

    invoke-static {p2, v5, v1}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp(Lcom/android/compose/animation/scene/Scale;Lcom/android/compose/animation/scene/Scale;F)Lcom/android/compose/animation/scene/Scale;

    move-result-object p2

    goto/16 :goto_d

    :cond_16
    check-cast p2, Lcom/android/compose/animation/scene/Scale;

    :goto_a
    invoke-static {v5, p2, v1}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp(Lcom/android/compose/animation/scene/Scale;Lcom/android/compose/animation/scene/Scale;F)Lcom/android/compose/animation/scene/Scale;

    move-result-object p2

    goto/16 :goto_d

    :cond_17
    if-eqz v8, :cond_1a

    if-nez v0, :cond_18

    move-object v0, v5

    :cond_18
    check-cast v0, Lcom/android/compose/animation/scene/Scale;

    check-cast p2, Lcom/android/compose/animation/scene/Scale;

    invoke-static {p2, v0, v1}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp(Lcom/android/compose/animation/scene/Scale;Lcom/android/compose/animation/scene/Scale;F)Lcom/android/compose/animation/scene/Scale;

    move-result-object p2

    if-eqz v10, :cond_19

    iget-object v0, v10, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v0

    goto :goto_b

    :cond_19
    invoke-virtual {v4}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v0

    :goto_b
    invoke-static {p2, v5, v0}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp(Lcom/android/compose/animation/scene/Scale;Lcom/android/compose/animation/scene/Scale;F)Lcom/android/compose/animation/scene/Scale;

    move-result-object p2

    goto :goto_d

    :cond_1a
    if-nez v0, :cond_1b

    check-cast p2, Lcom/android/compose/animation/scene/Scale;

    goto :goto_a

    :cond_1b
    check-cast p2, Lcom/android/compose/animation/scene/Scale;

    invoke-static {v5, p2, v1}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp(Lcom/android/compose/animation/scene/Scale;Lcom/android/compose/animation/scene/Scale;F)Lcom/android/compose/animation/scene/Scale;

    move-result-object p2

    iget-object v1, v10, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v1, :cond_1c

    invoke-virtual {v4}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v1

    goto :goto_c

    :cond_1c
    invoke-virtual {v4}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v1

    :goto_c
    check-cast v0, Lcom/android/compose/animation/scene/Scale;

    invoke-static {p2, v0, v1}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp(Lcom/android/compose/animation/scene/Scale;Lcom/android/compose/animation/scene/Scale;F)Lcom/android/compose/animation/scene/Scale;

    move-result-object p2

    goto :goto_d

    :cond_1d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v7

    :cond_1e
    move-object v2, v4

    move-object v4, p2

    if-nez v10, :cond_1f

    goto :goto_e

    :cond_1f
    iget-object p2, v10, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->transformation:Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    instance-of v0, p2, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    if-eqz v0, :cond_23

    move-object v0, p2

    check-cast v0, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    iget-object v1, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    iget-object v3, p1, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-interface/range {v0 .. v5}, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;->transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_d
    move-object v5, p2

    goto :goto_e

    :cond_20
    invoke-virtual {v4}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v0

    iget-object v1, v10, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v0}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v0

    :cond_21
    if-eqz v8, :cond_22

    check-cast p2, Lcom/android/compose/animation/scene/Scale;

    goto :goto_b

    :cond_22
    check-cast p2, Lcom/android/compose/animation/scene/Scale;

    invoke-static {v5, p2, v0}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp(Lcom/android/compose/animation/scene/Scale;Lcom/android/compose/animation/scene/Scale;F)Lcom/android/compose/animation/scene/Scale;

    move-result-object p2

    goto :goto_d

    :goto_e
    check-cast v5, Lcom/android/compose/animation/scene/Scale;

    invoke-static {p0, p1, v4, p3, v5}, Lcom/android/compose/animation/scene/ElementKt;->interruptedScale(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;Lcom/android/compose/animation/scene/Scale;)Lcom/android/compose/animation/scene/Scale;

    move-result-object p0

    iput-object p0, p3, Lcom/android/compose/animation/scene/Element$State;->lastScale:Lcom/android/compose/animation/scene/Scale;

    return-object p0

    :cond_23
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v7
.end method

.method public static final interruptedAlpha(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;F)F
    .locals 6

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, p3, Lcom/android/compose/animation/scene/Element$State;->alphaBeforeInterruption:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sub-float/2addr v4, p4

    iput v4, p3, Lcom/android/compose/animation/scene/Element$State;->alphaInterruptionDelta:F

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v5, p3, Lcom/android/compose/animation/scene/Element$State;->contents:Lkotlin/collections/builders/ListBuilder;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v1, p2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    :cond_1
    iget-object v5, p1, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/compose/animation/scene/Element$State;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-static {p1, p2}, Lcom/android/compose/animation/scene/SharedElementKt;->sharedElementTransformation(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_4

    iput v4, v1, Lcom/android/compose/animation/scene/Element$State;->alphaInterruptionDelta:F

    :cond_4
    :goto_1
    iput v0, p3, Lcom/android/compose/animation/scene/Element$State;->alphaBeforeInterruption:F

    :cond_5
    iget p1, p3, Lcom/android/compose/animation/scene/Element$State;->alphaInterruptionDelta:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-virtual {p3, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2, p0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->interruptionProgress$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;)F

    move-result p0

    cmpg-float p2, p0, v2

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    mul-float/2addr p1, p0

    add-float/2addr p1, p4

    return p1

    :cond_8
    :goto_2
    return p4
.end method

.method public static final interruptedScale(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;Lcom/android/compose/animation/scene/Scale;)Lcom/android/compose/animation/scene/Scale;
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v2, Lcom/android/compose/animation/scene/Element$State;->scaleBeforeInterruption:Lcom/android/compose/animation/scene/Scale;

    sget-object v5, Lcom/android/compose/animation/scene/Scale;->Unspecified:Lcom/android/compose/animation/scene/Scale;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-nez v6, :cond_6

    new-instance v6, Lcom/android/compose/animation/scene/Scale;

    iget v11, v4, Lcom/android/compose/animation/scene/Scale;->scaleX:F

    iget v12, v3, Lcom/android/compose/animation/scene/Scale;->scaleX:F

    iget-wide v13, v3, Lcom/android/compose/animation/scene/Scale;->pivot:J

    sub-float/2addr v11, v12

    iget v12, v4, Lcom/android/compose/animation/scene/Scale;->scaleY:F

    iget v15, v3, Lcom/android/compose/animation/scene/Scale;->scaleY:F

    sub-float/2addr v12, v15

    const-wide v15, 0x7fffffff7fffffffL

    iget-wide v7, v4, Lcom/android/compose/animation/scene/Scale;->pivot:J

    and-long v17, v7, v15

    cmp-long v4, v17, v9

    if-nez v4, :cond_0

    and-long v17, v13, v15

    cmp-long v4, v17, v9

    if-nez v4, :cond_0

    move-wide v7, v9

    goto :goto_0

    :cond_0
    invoke-static {v7, v8}, Lcom/android/compose/animation/scene/ElementKt;->specifiedOrCenter-k-4lQ0M(J)J

    move-result-wide v7

    invoke-static {v13, v14}, Lcom/android/compose/animation/scene/ElementKt;->specifiedOrCenter-k-4lQ0M(J)J

    move-result-wide v13

    invoke-static {v7, v8, v13, v14}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v7

    :goto_0
    invoke-direct {v6, v11, v12, v7, v8}, Lcom/android/compose/animation/scene/Scale;-><init>(FFJ)V

    iput-object v6, v2, Lcom/android/compose/animation/scene/Element$State;->scaleInterruptionDelta:Lcom/android/compose/animation/scene/Scale;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, v1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v7, v2, Lcom/android/compose/animation/scene/Element$State;->contents:Lkotlin/collections/builders/ListBuilder;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v4, v1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    :cond_2
    iget-object v7, v0, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/compose/animation/scene/Element$State;

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-static {v0, v1}, Lcom/android/compose/animation/scene/SharedElementKt;->sharedElementTransformation(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_5

    iput-object v6, v4, Lcom/android/compose/animation/scene/Element$State;->scaleInterruptionDelta:Lcom/android/compose/animation/scene/Scale;

    :cond_5
    :goto_2
    iput-object v5, v2, Lcom/android/compose/animation/scene/Element$State;->scaleBeforeInterruption:Lcom/android/compose/animation/scene/Scale;

    goto :goto_3

    :cond_6
    const-wide v15, 0x7fffffff7fffffffL

    :goto_3
    iget-object v0, v2, Lcom/android/compose/animation/scene/Element$State;->scaleInterruptionDelta:Lcom/android/compose/animation/scene/Scale;

    sget-object v2, Lcom/android/compose/animation/scene/Scale;->Zero:Lcom/android/compose/animation/scene/Scale;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->interruptionProgress$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    new-instance v2, Lcom/android/compose/animation/scene/Scale;

    iget v4, v3, Lcom/android/compose/animation/scene/Scale;->scaleX:F

    iget v5, v0, Lcom/android/compose/animation/scene/Scale;->scaleX:F

    iget-wide v6, v0, Lcom/android/compose/animation/scene/Scale;->pivot:J

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    iget v4, v3, Lcom/android/compose/animation/scene/Scale;->scaleY:F

    iget v0, v0, Lcom/android/compose/animation/scene/Scale;->scaleY:F

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    iget-wide v3, v3, Lcom/android/compose/animation/scene/Scale;->pivot:J

    and-long v11, v3, v15

    cmp-long v8, v11, v9

    if-nez v8, :cond_9

    and-long v11, v6, v15

    cmp-long v8, v11, v9

    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v3, v4}, Lcom/android/compose/animation/scene/ElementKt;->specifiedOrCenter-k-4lQ0M(J)J

    move-result-wide v3

    invoke-static {v6, v7}, Lcom/android/compose/animation/scene/ElementKt;->specifiedOrCenter-k-4lQ0M(J)J

    move-result-wide v6

    invoke-static {v1, v6, v7}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(FJ)J

    move-result-wide v6

    invoke-static {v3, v4, v6, v7}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v9

    :goto_4
    invoke-direct {v2, v5, v0, v9, v10}, Lcom/android/compose/animation/scene/Scale;-><init>(FFJ)V

    return-object v2

    :cond_a
    :goto_5
    return-object v3
.end method

.method public static final isAncestorTransition(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Z
    .locals 6

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/compose/animation/scene/Ancestor;

    iget-object v4, v3, Lcom/android/compose/animation/scene/Ancestor;->inContent:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v5, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v3, v3, Lcom/android/compose/animation/scene/Ancestor;->inContent:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v4, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static final prepareInterruption$cleanInterruptionValues(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;)V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p3, Lcom/android/compose/animation/scene/Element$State;->sizeInterruptionDelta:J

    iput-wide v0, p3, Lcom/android/compose/animation/scene/Element$State;->offsetInterruptionDelta:J

    const/4 v0, 0x0

    iput v0, p3, Lcom/android/compose/animation/scene/Element$State;->alphaInterruptionDelta:F

    sget-object v0, Lcom/android/compose/animation/scene/Scale;->Zero:Lcom/android/compose/animation/scene/Scale;

    iput-object v0, p3, Lcom/android/compose/animation/scene/Element$State;->scaleInterruptionDelta:Lcom/android/compose/animation/scene/Scale;

    iget-object v0, p3, Lcom/android/compose/animation/scene/Element$State;->contents:Lkotlin/collections/builders/ListBuilder;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {p0, v0, p1, p2}, Lcom/android/compose/animation/scene/ElementKt;->shouldPlaceElement(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p0, p3, Lcom/android/compose/animation/scene/Element$State;->offsetBeforeInterruption:J

    const p0, 0x7f7fffff    # Float.MAX_VALUE

    iput p0, p3, Lcom/android/compose/animation/scene/Element$State;->alphaBeforeInterruption:F

    sget-object p0, Lcom/android/compose/animation/scene/Scale;->Unspecified:Lcom/android/compose/animation/scene/Scale;

    iput-object p0, p3, Lcom/android/compose/animation/scene/Element$State;->scaleBeforeInterruption:Lcom/android/compose/animation/scene/Scale;

    :cond_0
    return-void
.end method

.method public static final prepareInterruption$updateStateInContent(Landroidx/compose/runtime/snapshots/SnapshotStateMap;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/Element$State;
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/Element$State;

    if-eqz p0, :cond_1

    iget-wide v0, p0, Lcom/android/compose/animation/scene/Element$State;->lastSize:J

    iput-wide v0, p0, Lcom/android/compose/animation/scene/Element$State;->sizeBeforeInterruption:J

    iget p1, p0, Lcom/android/compose/animation/scene/Element$State;->lastAlpha:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/android/compose/animation/scene/Element$State;->lastOffset:J

    iput-wide v0, p0, Lcom/android/compose/animation/scene/Element$State;->offsetBeforeInterruption:J

    iget-object v0, p0, Lcom/android/compose/animation/scene/Element$State;->lastScale:Lcom/android/compose/animation/scene/Scale;

    iput-object v0, p0, Lcom/android/compose/animation/scene/Element$State;->scaleBeforeInterruption:Lcom/android/compose/animation/scene/Scale;

    iput p1, p0, Lcom/android/compose/animation/scene/Element$State;->alphaBeforeInterruption:F

    return-object p0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lcom/android/compose/animation/scene/Element$State;->offsetBeforeInterruption:J

    sget-object p1, Lcom/android/compose/animation/scene/Scale;->Unspecified:Lcom/android/compose/animation/scene/Scale;

    iput-object p1, p0, Lcom/android/compose/animation/scene/Element$State;->scaleBeforeInterruption:Lcom/android/compose/animation/scene/Scale;

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    iput p1, p0, Lcom/android/compose/animation/scene/Element$State;->alphaBeforeInterruption:F

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final reconcileStates(Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element$State;)Lcom/android/compose/animation/scene/Element$State;
    .locals 4

    iget-object v0, p0, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-object v1, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/compose/animation/scene/Element$State;

    iget-object v1, p0, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-object v2, p1, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/compose/animation/scene/Element$State;

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_4

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-static {p0, p1}, Lcom/android/compose/animation/scene/SharedElementKt;->sharedElementTransformation(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-boolean p0, p0, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    iget-wide p0, v0, Lcom/android/compose/animation/scene/Element$State;->offsetBeforeInterruption:J

    invoke-static {p0, p1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    iget-wide p0, v1, Lcom/android/compose/animation/scene/Element$State;->offsetBeforeInterruption:J

    invoke-static {p0, p1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v1, v0}, Lcom/android/compose/animation/scene/ElementKt;->updateValuesBeforeInterruption(Lcom/android/compose/animation/scene/Element$State;Lcom/android/compose/animation/scene/Element$State;)V

    return-object v0

    :cond_3
    iget-wide p0, v1, Lcom/android/compose/animation/scene/Element$State;->offsetBeforeInterruption:J

    invoke-static {p0, p1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_7

    iget-wide p0, v0, Lcom/android/compose/animation/scene/Element$State;->offsetBeforeInterruption:J

    invoke-static {p0, p1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v0, v1}, Lcom/android/compose/animation/scene/ElementKt;->updateValuesBeforeInterruption(Lcom/android/compose/animation/scene/Element$State;Lcom/android/compose/animation/scene/Element$State;)V

    return-object v1

    :cond_4
    :goto_1
    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    if-eqz v0, :cond_7

    if-eqz p2, :cond_6

    iget-wide p0, v0, Lcom/android/compose/animation/scene/Element$State;->offsetBeforeInterruption:J

    invoke-static {p0, p1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {v0, p2}, Lcom/android/compose/animation/scene/ElementKt;->updateValuesBeforeInterruption(Lcom/android/compose/animation/scene/Element$State;Lcom/android/compose/animation/scene/Element$State;)V

    :cond_6
    iget-wide p0, v0, Lcom/android/compose/animation/scene/Element$State;->offsetBeforeInterruption:J

    invoke-static {p0, p1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final shouldPlaceElement(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/content/state/TransitionState;)Z
    .locals 10

    iget-object v1, p2, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    iget-object p2, p2, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-boolean v0, v1, Lcom/android/compose/animation/scene/ElementKey;->placeAllCopies:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    sget p0, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    return v7

    :cond_0
    instance-of v0, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    if-eqz v0, :cond_6

    check-cast p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    iget-object v0, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;->currentScene:Lcom/android/compose/animation/scene/SceneKey;

    iget-object p3, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;->currentOverlays:Ljava/util/Set;

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    move-object v2, v1

    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/compose/animation/scene/OverlayKey;

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-nez v2, :cond_3

    move-object v2, v3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v3}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->overlay$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/OverlayKey;)V

    throw v1

    :cond_4
    if-eqz v2, :cond_5

    move-object v0, v2

    :cond_5
    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6
    instance-of v0, p3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    move-object v2, p3

    check-cast v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object p3, v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v0, v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    move v5, v8

    :goto_2
    if-ge v5, v4, :cond_7

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/compose/animation/scene/Ancestor;

    iget-object v9, v6, Lcom/android/compose/animation/scene/Ancestor;->inContent:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v6, v6, Lcom/android/compose/animation/scene/Ancestor;->inContent:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v6, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    sget p0, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    return v8

    :cond_8
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, p3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    add-int/lit8 v3, v3, 0x1

    :cond_9
    if-gt v3, v7, :cond_a

    sget p0, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    return v7

    :cond_a
    invoke-static {v1, v2}, Lcom/android/compose/animation/scene/SharedElementKt;->sharedElementTransformation(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-boolean p2, p2, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    if-nez p2, :cond_b

    sget p0, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    return v7

    :cond_b
    move-object p2, v0

    invoke-virtual {v1}, Lcom/android/compose/animation/scene/ElementKey;->getContentPicker()Lcom/android/compose/animation/scene/ElementContentPicker;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->content$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/content/Scene;

    move-result-object p2

    iget-object p2, p2, Lcom/android/compose/animation/scene/content/Content;->globalZIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v3

    invoke-virtual {p0, p3}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->content$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/content/Scene;

    move-result-object p2

    iget-object p2, p2, Lcom/android/compose/animation/scene/content/Content;->globalZIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->getLongValue()J

    move-result-wide v5

    invoke-interface/range {v0 .. v6}, Lcom/android/compose/animation/scene/ElementContentPicker;->contentDuringTransition(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;JJ)Lcom/android/compose/animation/scene/ContentKey;

    move-result-object p2

    sget p3, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    move p3, v8

    :goto_3
    if-ge p3, p1, :cond_d

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/compose/animation/scene/Ancestor;

    iget-object v0, v0, Lcom/android/compose/animation/scene/Ancestor;->inContent:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_d
    return v8

    :cond_e
    :goto_4
    return v7

    :cond_f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v8
.end method

.method public static final size(Landroidx/compose/ui/layout/Placeable;)J
    .locals 6

    iget v0, p0, Landroidx/compose/ui/layout/Placeable;->width:I

    iget p0, p0, Landroidx/compose/ui/layout/Placeable;->height:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static final specifiedOrCenter-k-4lQ0M(J)J
    .locals 4

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr p0, v1

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, p0, v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-wide p0, v0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    return-wide p0

    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final updateValuesBeforeInterruption(Lcom/android/compose/animation/scene/Element$State;Lcom/android/compose/animation/scene/Element$State;)V
    .locals 2

    iget-wide v0, p1, Lcom/android/compose/animation/scene/Element$State;->offsetBeforeInterruption:J

    iput-wide v0, p0, Lcom/android/compose/animation/scene/Element$State;->offsetBeforeInterruption:J

    iget-wide v0, p1, Lcom/android/compose/animation/scene/Element$State;->sizeBeforeInterruption:J

    iput-wide v0, p0, Lcom/android/compose/animation/scene/Element$State;->sizeBeforeInterruption:J

    iget-object v0, p1, Lcom/android/compose/animation/scene/Element$State;->scaleBeforeInterruption:Lcom/android/compose/animation/scene/Scale;

    iput-object v0, p0, Lcom/android/compose/animation/scene/Element$State;->scaleBeforeInterruption:Lcom/android/compose/animation/scene/Scale;

    iget p1, p1, Lcom/android/compose/animation/scene/Element$State;->alphaBeforeInterruption:F

    iput p1, p0, Lcom/android/compose/animation/scene/Element$State;->alphaBeforeInterruption:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/compose/animation/scene/Element$State;->offsetInterruptionDelta:J

    iput-wide v0, p0, Lcom/android/compose/animation/scene/Element$State;->sizeInterruptionDelta:J

    sget-object p1, Lcom/android/compose/animation/scene/Scale;->Zero:Lcom/android/compose/animation/scene/Scale;

    iput-object p1, p0, Lcom/android/compose/animation/scene/Element$State;->scaleInterruptionDelta:Lcom/android/compose/animation/scene/Scale;

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/compose/animation/scene/Element$State;->alphaInterruptionDelta:F

    return-void
.end method
