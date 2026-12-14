.class public final Lcom/android/compose/animation/scene/AnimatedStateImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/AnimatedState;


# instance fields
.field public canOverflow:Z

.field public content:Lcom/android/compose/animation/scene/SceneKey;

.field public element:Lcom/android/compose/animation/scene/ElementKey;

.field public fallbackValue:Ljava/lang/Object;

.field public key:Lcom/android/compose/animation/scene/ValueKey;

.field public layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;


# direct methods
.method public static get(Lcom/android/compose/animation/scene/SharedValue;Lcom/android/compose/animation/scene/ContentKey;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/SharedValue;->targetValues:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/SharedTargetValue;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/compose/animation/scene/SharedTargetValue;->value:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/compose/animation/scene/AnimatedStateImpl;->content:Lcom/android/compose/animation/scene/SceneKey;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v5, v0, Lcom/android/compose/animation/scene/AnimatedStateImpl;->fallbackValue:Ljava/lang/Object;

    iget-object v6, v0, Lcom/android/compose/animation/scene/AnimatedStateImpl;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v7, v0, Lcom/android/compose/animation/scene/AnimatedStateImpl;->key:Lcom/android/compose/animation/scene/ValueKey;

    iget-object v8, v0, Lcom/android/compose/animation/scene/AnimatedStateImpl;->element:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v6}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->getSharedValues$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_0

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/compose/animation/scene/SharedValue;

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_1

    move-object/from16 v16, v5

    goto/16 :goto_12

    :cond_1
    iget-object v10, v7, Lcom/android/compose/animation/scene/SharedValue;->type:Lcom/android/compose/animation/scene/SharedValueType;

    iget-object v11, v7, Lcom/android/compose/animation/scene/SharedValue;->targetValues:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-static {v6}, Lcom/android/compose/animation/scene/ElementKt;->getAllNestedTransitionStates(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v12

    const/4 v13, 0x0

    if-eqz v8, :cond_15

    iget-object v11, v6, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->elements:Ljava/util/Map;

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/compose/animation/scene/Element;

    if-eqz v8, :cond_13

    iget-object v11, v8, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-object v8, v8, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v12}, Lkotlin/collections/AbstractMutableList;->getSize()I

    move-result v14

    :goto_1
    if-ge v13, v14, :cond_10

    invoke-virtual {v12, v13}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-virtual {v12}, Lkotlin/collections/builders/ListBuilder;->getSize()I

    move-result v16

    move/from16 v17, v3

    const/4 v3, 0x1

    const/16 v18, 0x0

    add-int/lit8 v9, v16, -0x1

    if-ge v13, v9, :cond_b

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_9

    :goto_2
    add-int/lit8 v9, v3, -0x1

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-object/from16 v16, v5

    instance-of v5, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v5, :cond_6

    move-object v5, v3

    check-cast v5, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    move-object/from16 v19, v3

    iget-object v3, v5, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    move/from16 v20, v9

    iget-object v9, v5, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v21, v5

    invoke-virtual/range {v21 .. v21}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v5

    invoke-virtual {v5, v8, v9}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->hasTransformation$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-virtual/range {v21 .. v21}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v5

    invoke-virtual {v5, v8, v3}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->hasTransformation$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    :goto_3
    move-object/from16 v3, v19

    goto/16 :goto_7

    :cond_5
    invoke-virtual {v11, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v11, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_6
    move/from16 v20, v9

    :cond_7
    if-gez v20, :cond_8

    goto :goto_4

    :cond_8
    move-object/from16 v5, v16

    move/from16 v3, v20

    goto :goto_2

    :cond_9
    move-object/from16 v16, v5

    :cond_a
    :goto_4
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v16

    move/from16 v3, v17

    goto/16 :goto_1

    :cond_b
    move-object/from16 v16, v5

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/compose/animation/scene/content/state/TransitionState;

    instance-of v8, v5, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    if-eqz v8, :cond_d

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v3, :cond_c

    move-object v3, v5

    goto :goto_7

    :cond_c
    const-string v0, "Check failed."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v18

    :cond_d
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_11

    :goto_5
    add-int/lit8 v5, v3, -0x1

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/compose/animation/scene/content/state/TransitionState;

    check-cast v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object v8, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    iget-object v8, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_7

    :cond_e
    if-gez v5, :cond_f

    goto :goto_6

    :cond_f
    move v3, v5

    goto :goto_5

    :cond_10
    move/from16 v17, v3

    move-object/from16 v16, v5

    const/16 v18, 0x0

    :cond_11
    :goto_6
    move-object/from16 v3, v18

    :cond_12
    :goto_7
    instance-of v5, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v5, :cond_14

    check-cast v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    goto :goto_d

    :cond_13
    move/from16 v17, v3

    move-object/from16 v16, v5

    const/16 v18, 0x0

    :cond_14
    move-object/from16 v3, v18

    goto :goto_d

    :cond_15
    move/from16 v17, v3

    move-object/from16 v16, v5

    const/16 v18, 0x0

    invoke-virtual {v12}, Lkotlin/collections/AbstractMutableList;->getSize()I

    move-result v3

    :goto_8
    if-ge v13, v3, :cond_14

    invoke-virtual {v12, v13}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_18

    :goto_9
    add-int/lit8 v9, v8, -0x1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lcom/android/compose/animation/scene/content/state/TransitionState;

    instance-of v15, v14, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v15, :cond_16

    check-cast v14, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object v15, v14, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_19

    iget-object v14, v14, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_16

    goto :goto_b

    :cond_16
    if-gez v9, :cond_17

    goto :goto_a

    :cond_17
    move v8, v9

    goto :goto_9

    :cond_18
    :goto_a
    move-object/from16 v8, v18

    :cond_19
    :goto_b
    check-cast v8, Lcom/android/compose/animation/scene/content/state/TransitionState;

    if-eqz v8, :cond_1a

    check-cast v8, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    goto :goto_c

    :cond_1a
    move-object/from16 v8, v18

    :goto_c
    if-eqz v8, :cond_1b

    move-object v3, v8

    goto :goto_d

    :cond_1b
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :goto_d
    iget-object v5, v7, Lcom/android/compose/animation/scene/SharedValue;->lastTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iput-object v3, v7, Lcom/android/compose/animation/scene/SharedValue;->lastTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    if-eqz v3, :cond_1c

    if-eqz v5, :cond_1c

    iget-object v5, v7, Lcom/android/compose/animation/scene/SharedValue;->lastValue:Ljava/lang/Object;

    iput-object v5, v7, Lcom/android/compose/animation/scene/SharedValue;->valueBeforeInterruption:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v7, Lcom/android/compose/animation/scene/SharedValue;->valueInterruptionDelta:Ljava/lang/Object;

    goto :goto_e

    :cond_1c
    if-nez v3, :cond_1d

    if-eqz v5, :cond_1d

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lcom/android/compose/animation/scene/SharedValue;->valueBeforeInterruption:Ljava/lang/Object;

    iput-object v4, v7, Lcom/android/compose/animation/scene/SharedValue;->valueInterruptionDelta:Ljava/lang/Object;

    :cond_1d
    :goto_e
    if-nez v3, :cond_1e

    invoke-static {v7, v1}, Lcom/android/compose/animation/scene/AnimatedStateImpl;->get(Lcom/android/compose/animation/scene/SharedValue;Lcom/android/compose/animation/scene/ContentKey;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_26

    iget-object v0, v6, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/android/compose/animation/scene/AnimatedStateImpl;->get(Lcom/android/compose/animation/scene/SharedValue;Lcom/android/compose/animation/scene/ContentKey;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_11

    :cond_1e
    iget-object v5, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v7, v5}, Lcom/android/compose/animation/scene/AnimatedStateImpl;->get(Lcom/android/compose/animation/scene/SharedValue;Lcom/android/compose/animation/scene/ContentKey;)Ljava/lang/Object;

    move-result-object v5

    iget-object v8, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v7, v8}, Lcom/android/compose/animation/scene/AnimatedStateImpl;->get(Lcom/android/compose/animation/scene/SharedValue;Lcom/android/compose/animation/scene/ContentKey;)Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1f

    if-nez v8, :cond_1f

    move-object/from16 v9, v18

    goto :goto_11

    :cond_1f
    if-eqz v5, :cond_24

    if-eqz v8, :cond_24

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    goto :goto_10

    :cond_20
    iget-boolean v0, v0, Lcom/android/compose/animation/scene/AnimatedStateImpl;->canOverflow:Z

    if-eqz v0, :cond_21

    invoke-virtual {v3}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v0

    goto :goto_f

    :cond_21
    invoke-virtual {v3}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v0

    cmpg-float v9, v0, v17

    if-gez v9, :cond_22

    move/from16 v0, v17

    :cond_22
    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v11, v0, v9

    if-lez v11, :cond_23

    move v0, v9

    :cond_23
    :goto_f
    move-object v9, v10

    check-cast v9, Lcom/android/compose/animation/scene/SharedFloatType;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v5, v8, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v9, v0

    goto :goto_11

    :cond_24
    if-nez v5, :cond_25

    move-object v9, v8

    goto :goto_11

    :cond_25
    :goto_10
    move-object v9, v5

    :cond_26
    :goto_11
    if-nez v9, :cond_27

    invoke-static {v7, v1}, Lcom/android/compose/animation/scene/AnimatedStateImpl;->get(Lcom/android/compose/animation/scene/SharedValue;Lcom/android/compose/animation/scene/ContentKey;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_27

    :goto_12
    return-object v16

    :cond_27
    iget-object v0, v7, Lcom/android/compose/animation/scene/SharedValue;->valueBeforeInterruption:Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v7, Lcom/android/compose/animation/scene/SharedValue;->valueBeforeInterruption:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object v1, v9

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v7, Lcom/android/compose/animation/scene/SharedValue;->valueInterruptionDelta:Ljava/lang/Object;

    iput-object v2, v7, Lcom/android/compose/animation/scene/SharedValue;->valueBeforeInterruption:Ljava/lang/Object;

    :cond_28
    iget-object v0, v7, Lcom/android/compose/animation/scene/SharedValue;->valueInterruptionDelta:Ljava/lang/Object;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    if-nez v3, :cond_29

    goto :goto_13

    :cond_29
    invoke-virtual {v3, v6}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->interruptionProgress$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;)F

    move-result v1

    cmpg-float v2, v1, v17

    if-nez v2, :cond_2a

    goto :goto_13

    :cond_2a
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :cond_2b
    :goto_13
    iput-object v9, v7, Lcom/android/compose/animation/scene/SharedValue;->lastValue:Ljava/lang/Object;

    return-object v9
.end method
