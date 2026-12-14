.class public interface abstract Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static scene$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Map;Lkotlin/jvm/functions/Function3;I)V
    .locals 16

    move-object/from16 v0, p1

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v2, p4, 0x8

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    move-object/from16 v5, p0

    check-cast v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$updateContents$1;

    iget-object v6, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$updateContents$1;->$zIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$updateContents$1;->this$0:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v8, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$updateContents$1;->$overlaysDefined:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v8, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v8, :cond_12

    iget-object v8, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$updateContents$1;->$scenesToRemove:Ljava/util/Set;

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v8, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$updateContents$1;->$layoutDirection:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v9, v7, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->scenes:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v11}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/compose/animation/scene/UserAction;

    invoke-virtual {v12, v8}, Lcom/android/compose/animation/scene/UserAction;->resolve$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Landroidx/compose/ui/unit/LayoutDirection;)Lcom/android/compose/animation/scene/UserAction$Resolved;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/compose/animation/scene/UserAction$Resolved;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/compose/animation/scene/UserActionResult;

    instance-of v12, v8, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    if-eqz v12, :cond_5

    check-cast v8, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    iget-object v12, v8, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;->toScene:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Content "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", result "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Transition to the same scene is not supported. "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    instance-of v11, v8, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;

    if-nez v11, :cond_3

    instance-of v8, v8, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void

    :cond_7
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/compose/animation/scene/content/Scene;

    iget-wide v11, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$updateContents$1;->$parentZIndex:J

    iget v8, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v8, v3

    iput v8, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v13, v7, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ltz v13, :cond_11

    const/4 v14, 0x6

    if-ge v13, v14, :cond_11

    if-gt v3, v8, :cond_10

    const/16 v3, 0x3e8

    if-ge v8, v3, :cond_10

    rsub-int/lit8 v3, v13, 0x5

    mul-int/lit8 v3, v3, 0x3

    int-to-double v13, v3

    move-object/from16 p0, v5

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-long v3, v3

    int-to-long v13, v8

    mul-long/2addr v3, v13

    add-long/2addr v3, v11

    move-object/from16 v5, p0

    iget-object v5, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl$updateContents$1;->$defaultEffectFactory:Landroidx/compose/foundation/OverscrollFactory;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/android/compose/animation/scene/content/Content;->lastFactory$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-boolean v7, v1, Lcom/android/compose/animation/scene/content/Content;->alwaysCompose:Z

    if-ne v2, v7, :cond_8

    iget-object v2, v1, Lcom/android/compose/animation/scene/content/Content;->content$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-object/from16 v8, p3

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/android/compose/animation/scene/content/Content;->userActions$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    iget-object v6, v1, Lcom/android/compose/animation/scene/content/Content;->zIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v6, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    iget-object v2, v1, Lcom/android/compose/animation/scene/content/Content;->globalZIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-virtual {v2, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->setLongValue(J)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/OverscrollFactory;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/android/compose/animation/scene/content/ContentEffects;

    invoke-direct {v0, v5}, Lcom/android/compose/animation/scene/content/ContentEffects;-><init>(Landroidx/compose/foundation/OverscrollFactory;)V

    iget-object v2, v1, Lcom/android/compose/animation/scene/content/Content;->verticalEffects$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/android/compose/animation/scene/content/ContentEffects;

    invoke-direct {v0, v5}, Lcom/android/compose/animation/scene/content/ContentEffects;-><init>(Landroidx/compose/foundation/OverscrollFactory;)V

    iget-object v1, v1, Lcom/android/compose/animation/scene/content/Content;->horizontalEffects$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_8
    const-string/jumbo v0, "scene.alwaysCompose can not change"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_9
    move-object/from16 v8, p3

    new-instance v1, Lcom/android/compose/animation/scene/content/Scene;

    iget v6, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v6, v6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/android/compose/animation/scene/content/Content;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iput-boolean v2, v1, Lcom/android/compose/animation/scene/content/Content;->alwaysCompose:Z

    new-instance v11, Lcom/android/compose/gesture/NestedScrollControlState;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-direct {v12}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;-><init>()V

    iput-object v12, v11, Lcom/android/compose/gesture/NestedScrollControlState;->activeHolders:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v1, Lcom/android/compose/animation/scene/content/Content;->nestedScrollControlState:Lcom/android/compose/gesture/NestedScrollControlState;

    iget-object v11, v7, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v13, :cond_a

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/compose/animation/scene/Ancestor;

    move/from16 p4, v2

    iget-object v2, v15, Lcom/android/compose/animation/scene/Ancestor;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v15, v15, Lcom/android/compose/animation/scene/Ancestor;->inContent:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {v2, v15}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->content$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/content/Scene;

    move-result-object v2

    iget-object v2, v2, Lcom/android/compose/animation/scene/content/Content;->nestedScrollControlState:Lcom/android/compose/gesture/NestedScrollControlState;

    invoke-interface {v12, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, p4

    goto :goto_4

    :cond_a
    move/from16 p4, v2

    iget-object v2, v1, Lcom/android/compose/animation/scene/content/Content;->nestedScrollControlState:Lcom/android/compose/gesture/NestedScrollControlState;

    invoke-static {v12, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    new-instance v2, Lcom/android/compose/animation/scene/content/ContentScopeImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/android/compose/animation/scene/content/ContentScopeImpl;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iput-object v1, v2, Lcom/android/compose/animation/scene/content/ContentScopeImpl;->content:Lcom/android/compose/animation/scene/content/Scene;

    iget-object v11, v7, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v7, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    goto :goto_6

    :cond_b
    iget-object v11, v7, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v13, :cond_c

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/compose/animation/scene/Ancestor;

    iget-object v15, v15, Lcom/android/compose/animation/scene/Ancestor;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v15, v15, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_5

    :cond_c
    iget-object v11, v2, Lcom/android/compose/animation/scene/content/ContentScopeImpl;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v11, v11, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    new-instance v13, Lcom/android/compose/animation/scene/NestedSceneTransitionLayoutState;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, Lcom/android/compose/animation/scene/NestedSceneTransitionLayoutState;->ancestors:Ljava/util/List;

    iput-object v11, v13, Lcom/android/compose/animation/scene/NestedSceneTransitionLayoutState;->delegate:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v11, v13

    :goto_6
    iput-object v11, v2, Lcom/android/compose/animation/scene/content/ContentScopeImpl;->layoutState:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/compose/animation/scene/content/Content;->scope:Lcom/android/compose/animation/scene/content/ContentScopeImpl;

    new-instance v2, Lcom/android/compose/ui/graphics/ContainerState;

    invoke-direct {v2}, Lcom/android/compose/ui/graphics/ContainerState;-><init>()V

    iput-object v2, v1, Lcom/android/compose/animation/scene/content/Content;->containerState:Lcom/android/compose/ui/graphics/ContainerState;

    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v1, Lcom/android/compose/animation/scene/content/Content;->content$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide v11, 0x7fffffff7fffffffL

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v1, Lcom/android/compose/animation/scene/content/Content;->targetSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v1, Lcom/android/compose/animation/scene/content/Content;->userActions$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v2, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v2, v1, Lcom/android/compose/animation/scene/content/Content;->zIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    new-instance v2, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v2, v3, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v2, v1, Lcom/android/compose/animation/scene/content/Content;->globalZIndex$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v1, Lcom/android/compose/animation/scene/content/Content;->lastFactory$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Lcom/android/compose/animation/scene/content/ContentEffects;

    invoke-direct {v2, v5}, Lcom/android/compose/animation/scene/content/ContentEffects;-><init>(Landroidx/compose/foundation/OverscrollFactory;)V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v1, Lcom/android/compose/animation/scene/content/Content;->verticalEffects$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v2, Lcom/android/compose/animation/scene/content/ContentEffects;

    invoke-direct {v2, v5}, Lcom/android/compose/animation/scene/content/ContentEffects;-><init>(Landroidx/compose/foundation/OverscrollFactory;)V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v1, Lcom/android/compose/animation/scene/content/Content;->horizontalEffects$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object v0, v1, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_e

    iget-object v0, v7, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->scenesToAlwaysCompose:Ljava/util/List;

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->scenesToAlwaysCompose:Ljava/util/List;

    :cond_d
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    return-void

    :cond_f
    const-string v0, "NestedSceneTransitionLayoutState should not be used for non nested STLs"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_10
    const-string v0, "A scene can have at most 999 contents."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_11
    const-string v0, "NestingDepth of STLs can be at most 5."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_12
    const-string v0, "all scenes must be defined before overlays"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method
