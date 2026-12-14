.class public final Lcom/android/compose/animation/scene/ElementNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/layout/ApproachLayoutModifierNode;
.implements Landroidx/compose/ui/node/TraversableNode;


# static fields
.field public static final Companion:Lcom/android/compose/animation/scene/ElementNode$Companion;

.field public static final ElementTraverseKey:Ljava/lang/Object;


# instance fields
.field public _element:Lcom/android/compose/animation/scene/Element;

.field public content:Lcom/android/compose/animation/scene/content/Scene;

.field public currentTransitionStates:Lkotlin/collections/builders/ListBuilder;

.field public key:Lcom/android/compose/animation/scene/ElementKey;

.field public layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

.field public traverseKey:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/compose/animation/scene/ElementNode;->ElementTraverseKey:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final approachMeasure-3p2s80s(Landroidx/compose/ui/layout/ApproachMeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/compose/animation/scene/ElementNode;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v2, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/compose/animation/scene/Ancestor;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/android/compose/animation/scene/Ancestor;->inContent:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v5, v0, Lcom/android/compose/animation/scene/ElementNode;->currentTransitionStates:Lkotlin/collections/builders/ListBuilder;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/compose/animation/scene/content/state/TransitionState;

    instance-of v7, v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v3, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "Check failed."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ltz v6, :cond_4

    :goto_0
    add-int/lit8 v7, v6, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/compose/animation/scene/content/state/TransitionState;

    check-cast v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    iget-object v8, v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v9, v0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    iget-object v8, v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v9, v0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v9, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    if-gez v7, :cond_3

    goto :goto_1

    :cond_3
    move v6, v7

    goto :goto_0

    :cond_4
    :goto_1
    move-object v6, v4

    :cond_5
    :goto_2
    instance-of v5, v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    if-eqz v5, :cond_6

    check-cast v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;

    iget-object v5, v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Idle;->currentScene:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {v0, v2, v5}, Lcom/android/compose/animation/scene/ElementNode;->assignState(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)V

    goto :goto_3

    :cond_6
    instance-of v5, v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;

    if-eqz v5, :cond_7

    check-cast v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;

    invoke-interface {v6}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Lcom/android/compose/animation/scene/ElementNode;->assignState(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)V

    goto :goto_3

    :cond_7
    instance-of v5, v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;

    if-eqz v5, :cond_9

    check-cast v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;

    invoke-virtual {v6}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;->isEffectivelyShown()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-virtual {v0, v2, v5}, Lcom/android/compose/animation/scene/ElementNode;->assignState(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)V

    goto :goto_3

    :cond_8
    iget-object v5, v6, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;->fromOrToScene:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {v0, v2, v5}, Lcom/android/compose/animation/scene/ElementNode;->assignState(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)V

    goto :goto_3

    :cond_9
    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_b
    :goto_3
    iget-object v2, v0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/android/compose/animation/scene/ElementNode;->currentTransitionStates:Lkotlin/collections/builders/ListBuilder;

    invoke-static {v1, v2, v5}, Lcom/android/compose/animation/scene/ElementKt;->elementState(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lkotlin/collections/builders/ListBuilder;)Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v2

    sget v5, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    const/4 v5, 0x0

    const-wide v6, 0x7fffffff7fffffffL

    if-nez v2, :cond_12

    iget-object v2, v0, Lcom/android/compose/animation/scene/ElementNode;->currentTransitionStates:Lkotlin/collections/builders/ListBuilder;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/compose/animation/scene/content/state/TransitionState;

    invoke-interface {v2}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v3

    invoke-interface {v2}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentOverlays()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v8, v4

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/compose/animation/scene/OverlayKey;

    iget-object v10, v0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v10, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    if-nez v8, :cond_e

    move-object v8, v9

    goto :goto_4

    :cond_e
    invoke-virtual {v1, v9}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->overlay$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/OverlayKey;)V

    throw v4

    :cond_f
    if-eqz v8, :cond_10

    move-object v3, v8

    :cond_10
    :goto_5
    iget-object v1, v0, Lcom/android/compose/animation/scene/ElementNode;->content:Lcom/android/compose/animation/scene/content/Scene;

    iget-object v1, v1, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v2

    invoke-static {v1}, Lcom/android/compose/animation/scene/ElementKt;->size(Landroidx/compose/ui/layout/Placeable;)J

    move-result-wide v3

    iput-wide v3, v2, Lcom/android/compose/animation/scene/Element$State;->lastSize:J

    iget v7, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v8, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    new-instance v10, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda2;

    invoke-direct {v10, v5}, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v10, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda2;->f$0:Lcom/android/compose/animation/scene/ElementNode;

    iput-object v1, v10, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {v0}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, v1, Lcom/android/compose/animation/scene/Element$State;->lastOffset:J

    sget-object v2, Lcom/android/compose/animation/scene/Scale;->Unspecified:Lcom/android/compose/animation/scene/Scale;

    iput-object v2, v1, Lcom/android/compose/animation/scene/Element$State;->lastScale:Lcom/android/compose/animation/scene/Scale;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    iput v2, v1, Lcom/android/compose/animation/scene/Element$State;->lastAlpha:F

    new-instance v1, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v2, Lcom/android/compose/animation/scene/ElementNode;->ElementTraverseKey:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Landroidx/compose/ui/node/TraversableNodeKt;->traverseDescendants(Landroidx/compose/ui/Modifier$Node;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v1

    iput-wide v6, v1, Lcom/android/compose/animation/scene/Element$State;->lastSize:J

    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    iget v2, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v3, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    new-instance v1, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda0;

    invoke-direct {v1, v5}, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/ElementNode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v5, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_12
    instance-of v8, v2, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v8, :cond_13

    move-object v8, v2

    check-cast v8, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    move-object v13, v8

    goto :goto_6

    :cond_13
    move-object v13, v4

    :goto_6
    iget-object v8, v0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v15

    if-nez v13, :cond_14

    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    invoke-static {v4}, Lcom/android/compose/animation/scene/ElementKt;->size(Landroidx/compose/ui/layout/Placeable;)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v8

    goto/16 :goto_18

    :cond_14
    iget-object v9, v13, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v10, v13, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v11, v8, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-object v12, v8, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/android/compose/animation/scene/Element$State;

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lcom/android/compose/animation/scene/Element$State;

    if-nez v14, :cond_15

    if-nez v3, :cond_15

    iget-object v3, v15, Lcom/android/compose/animation/scene/Element$State;->targetSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/IntSize;

    iget-wide v8, v3, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v8

    goto/16 :goto_18

    :cond_15
    move-object/from16 v16, v4

    iget-object v4, v15, Lcom/android/compose/animation/scene/Element$State;->contents:Lkotlin/collections/builders/ListBuilder;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/compose/animation/scene/ContentKey;

    if-eqz v14, :cond_16

    if-eqz v3, :cond_16

    const/4 v5, 0x1

    :cond_16
    if-eqz v5, :cond_1c

    invoke-static {v12, v13}, Lcom/android/compose/animation/scene/SharedElementKt;->sharedElementTransformation(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;

    move-result-object v6

    if-eqz v6, :cond_17

    iget-boolean v6, v6, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation;->enabled:Z

    goto :goto_7

    :cond_17
    const/4 v6, 0x1

    :goto_7
    if-eqz v6, :cond_1c

    iget-object v5, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    invoke-virtual {v13}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v5

    invoke-virtual {v5, v12, v4}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    invoke-virtual {v13}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5, v12, v4}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    :cond_18
    iget-object v4, v14, Lcom/android/compose/animation/scene/Element$State;->targetSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/IntSize;

    iget-wide v4, v4, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v4

    iget-wide v5, v4, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    iget-object v3, v3, Lcom/android/compose/animation/scene/Element$State;->targetSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/IntSize;

    iget-wide v7, v3, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v3

    iget-wide v7, v3, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    const-wide v9, 0x7fffffff7fffffffL

    invoke-static {v5, v6, v9, v10}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v11

    if-eqz v11, :cond_19

    :goto_8
    move-object v8, v3

    goto :goto_a

    :cond_19
    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v11

    if-eqz v11, :cond_1a

    goto :goto_9

    :cond_1a
    invoke-static {v5, v6, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl(JLjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    :goto_9
    move-object v8, v4

    goto :goto_a

    :cond_1b
    invoke-virtual {v13}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v3

    invoke-static {v3, v5, v6, v7, v8}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp-e0twbBA(FJJ)J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v3

    goto :goto_8

    :goto_a
    move-object/from16 v4, v16

    goto/16 :goto_18

    :cond_1c
    invoke-static {v5, v4, v1, v13, v8}, Lcom/android/compose/animation/scene/ElementKt;->access$getTransformationContentKey(ZLcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Lcom/android/compose/animation/scene/Element;)Lcom/android/compose/animation/scene/ContentKey;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/compose/animation/scene/Element$State;

    iget-object v5, v5, Lcom/android/compose/animation/scene/Element$State;->targetSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/IntSize;

    iget-wide v5, v5, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v14

    iget-wide v5, v14, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-virtual {v13}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v7

    invoke-virtual {v7, v12, v4}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    move-result-object v7

    if-eqz v7, :cond_1d

    iget-object v7, v7, Lcom/android/compose/animation/scene/ElementTransformations;->size:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    goto :goto_b

    :cond_1d
    move-object/from16 v7, v16

    :goto_b
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    :goto_c
    const/4 v3, 0x1

    goto :goto_d

    :cond_1e
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_20

    :cond_1f
    const/4 v3, 0x0

    goto :goto_d

    :cond_20
    invoke-static {v1, v13}, Lcom/android/compose/animation/scene/ElementKt;->isAncestorTransition(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-static {v1, v13}, Lcom/android/compose/animation/scene/ElementKt;->access$isEnteringAncestorTransition(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)Z

    move-result v3

    goto :goto_d

    :cond_21
    invoke-interface {v13}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v9

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    if-nez v3, :cond_1f

    goto :goto_c

    :cond_22
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_d
    invoke-virtual {v13}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-virtual {v9, v12, v4}, Lcom/android/compose/animation/scene/TransformationSpecImpl;->transformations$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/ElementTransformations;

    move-result-object v9

    if-eqz v9, :cond_23

    iget-object v9, v9, Lcom/android/compose/animation/scene/ElementTransformations;->size:Lcom/android/compose/animation/scene/transformation/TransformationWithRange;

    goto :goto_e

    :cond_23
    move-object/from16 v9, v16

    :goto_e
    if-eqz v9, :cond_33

    invoke-virtual {v13}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->isInPreviewStage()Z

    move-result v18

    iget-object v10, v9, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->transformation:Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    instance-of v11, v10, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    if-eqz v11, :cond_32

    check-cast v10, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    move-object v11, v9

    move-object v9, v10

    iget-object v10, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    iget-object v12, v8, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    move-object/from16 v20, v11

    move-object v11, v4

    move-object/from16 v4, v20

    invoke-interface/range {v9 .. v14}, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;->transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v7, :cond_25

    iget-object v10, v7, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->transformation:Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    instance-of v12, v10, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    if-eqz v12, :cond_24

    check-cast v10, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    move-object v12, v9

    move-object v9, v10

    iget-object v10, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    move-object/from16 v19, v12

    iget-object v12, v8, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    move-object/from16 v8, v19

    invoke-interface/range {v9 .. v14}, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;->transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_f

    :cond_24
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v16

    :cond_25
    move-object v8, v9

    move-object/from16 v9, v16

    :goto_f
    if-eqz v18, :cond_26

    if-eqz v3, :cond_26

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_26

    goto/16 :goto_a

    :cond_26
    if-eqz v18, :cond_27

    if-nez v3, :cond_27

    invoke-static {v5, v6, v8}, Landroidx/compose/ui/unit/IntSize;->equals-impl(JLjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_27

    goto :goto_10

    :cond_27
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-static {v5, v6, v8}, Landroidx/compose/ui/unit/IntSize;->equals-impl(JLjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    :goto_10
    move-object v8, v14

    goto/16 :goto_a

    :cond_28
    invoke-virtual {v13}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewProgress()F

    move-result v10

    iget-object v4, v4, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v4, :cond_29

    invoke-virtual {v4, v10}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v10

    :cond_29
    if-eqz v18, :cond_2c

    if-eqz v3, :cond_2b

    if-nez v9, :cond_2a

    goto :goto_11

    :cond_2a
    move-object v14, v9

    :goto_11
    check-cast v14, Landroidx/compose/ui/unit/IntSize;

    iget-wide v3, v14, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/unit/IntSize;

    iget-wide v5, v9, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    :goto_12
    invoke-static {v10, v5, v6, v3, v4}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp-e0twbBA(FJJ)J

    move-result-wide v3

    :goto_13
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v3

    goto/16 :goto_8

    :cond_2b
    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/unit/IntSize;

    iget-wide v3, v9, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    goto :goto_12

    :cond_2c
    if-eqz v3, :cond_2f

    if-nez v9, :cond_2d

    goto :goto_14

    :cond_2d
    move-object v14, v9

    :goto_14
    check-cast v14, Landroidx/compose/ui/unit/IntSize;

    iget-wide v3, v14, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/unit/IntSize;

    iget-wide v8, v9, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-static {v10, v8, v9, v3, v4}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp-e0twbBA(FJJ)J

    move-result-wide v3

    if-eqz v7, :cond_2e

    iget-object v7, v7, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v7, :cond_2e

    invoke-virtual {v13}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v8

    invoke-virtual {v7, v8}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v7

    goto :goto_15

    :cond_2e
    invoke-virtual {v13}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v7

    :goto_15
    invoke-static {v7, v3, v4, v5, v6}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp-e0twbBA(FJJ)J

    move-result-wide v3

    goto :goto_13

    :cond_2f
    if-nez v9, :cond_30

    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/unit/IntSize;

    iget-wide v3, v9, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-static {v10, v5, v6, v3, v4}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp-e0twbBA(FJJ)J

    move-result-wide v3

    goto :goto_13

    :cond_30
    move-object v3, v8

    check-cast v3, Landroidx/compose/ui/unit/IntSize;

    iget-wide v3, v3, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-static {v10, v5, v6, v3, v4}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp-e0twbBA(FJJ)J

    move-result-wide v3

    iget-object v5, v7, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v5, :cond_31

    invoke-virtual {v13}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v6

    invoke-virtual {v5, v6}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v5

    goto :goto_16

    :cond_31
    invoke-virtual {v13}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v5

    :goto_16
    check-cast v9, Landroidx/compose/ui/unit/IntSize;

    iget-wide v6, v9, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-static {v5, v3, v4, v6, v7}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp-e0twbBA(FJJ)J

    move-result-wide v3

    goto :goto_13

    :cond_32
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v16

    :cond_33
    move-object v11, v4

    if-nez v7, :cond_34

    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    invoke-static {v4}, Lcom/android/compose/animation/scene/ElementKt;->size(Landroidx/compose/ui/layout/Placeable;)J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v8

    goto :goto_18

    :cond_34
    iget-object v4, v7, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->transformation:Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    instance-of v9, v4, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    if-eqz v9, :cond_42

    move-object v9, v4

    check-cast v9, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;

    iget-object v10, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->propertyTransformationScope:Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;

    iget-object v12, v8, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-interface/range {v9 .. v14}, Lcom/android/compose/animation/scene/transformation/InterpolatedPropertyTransformation;->transform(Lcom/android/compose/animation/scene/PropertyTransformationScopeImpl;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ElementKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    goto/16 :goto_a

    :cond_35
    invoke-virtual {v13}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getProgress()F

    move-result v4

    iget-object v7, v7, Lcom/android/compose/animation/scene/transformation/TransformationWithRange;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v7, :cond_36

    invoke-virtual {v7, v4}, Lcom/android/compose/animation/scene/transformation/TransformationRange;->progress(F)F

    move-result v4

    :cond_36
    if-eqz v3, :cond_37

    check-cast v8, Landroidx/compose/ui/unit/IntSize;

    iget-wide v7, v8, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-static {v4, v7, v8, v5, v6}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp-e0twbBA(FJJ)J

    move-result-wide v3

    :goto_17
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v3

    goto/16 :goto_8

    :cond_37
    check-cast v8, Landroidx/compose/ui/unit/IntSize;

    iget-wide v7, v8, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-static {v4, v5, v6, v7, v8}, Lcom/android/compose/ui/util/MathHelpersKt;->lerp-e0twbBA(FJJ)J

    move-result-wide v3

    goto :goto_17

    :goto_18
    check-cast v8, Landroidx/compose/ui/unit/IntSize;

    iget-wide v5, v8, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    const-wide/16 v7, 0x0

    if-eqz v4, :cond_38

    const-wide v9, 0x7fffffff7fffffffL

    iput-wide v9, v15, Lcom/android/compose/animation/scene/Element$State;->sizeBeforeInterruption:J

    iput-wide v7, v15, Lcom/android/compose/animation/scene/Element$State;->sizeInterruptionDelta:J

    goto/16 :goto_1c

    :cond_38
    const-wide v9, 0x7fffffff7fffffffL

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v3

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v4

    iget-wide v7, v15, Lcom/android/compose/animation/scene/Element$State;->sizeBeforeInterruption:J

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v7

    iget-wide v7, v7, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-static {v7, v8, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl(JLjava/lang/Object;)Z

    move-result v9

    const/16 v12, 0x20

    const-wide p3, 0xffffffffL

    if-nez v9, :cond_39

    shr-long v10, v7, v12

    long-to-int v9, v10

    shr-long v10, v5, v12

    long-to-int v10, v10

    sub-int/2addr v9, v10

    and-long v7, v7, p3

    long-to-int v7, v7

    and-long v10, v5, p3

    long-to-int v8, v10

    sub-int/2addr v7, v8

    int-to-long v8, v9

    shl-long/2addr v8, v12

    int-to-long v10, v7

    and-long v10, v10, p3

    or-long v7, v8, v10

    iput-wide v7, v15, Lcom/android/compose/animation/scene/Element$State;->sizeInterruptionDelta:J

    iget-wide v7, v3, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    iput-wide v7, v15, Lcom/android/compose/animation/scene/Element$State;->sizeBeforeInterruption:J

    :cond_39
    iget-wide v7, v15, Lcom/android/compose/animation/scene/Element$State;->sizeInterruptionDelta:J

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v3

    iget-wide v7, v3, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-static {v7, v8, v4}, Landroidx/compose/ui/unit/IntSize;->equals-impl(JLjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3c

    if-nez v13, :cond_3a

    goto :goto_19

    :cond_3a
    invoke-virtual {v13, v1}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->interruptionProgress$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;)F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v3, v1, v3

    if-nez v3, :cond_3b

    goto :goto_19

    :cond_3b
    shr-long v3, v5, v12

    long-to-int v3, v3

    int-to-float v3, v3

    shr-long v9, v7, v12

    long-to-int v4, v9

    int-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v3

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    and-long v4, v5, p3

    long-to-int v4, v4

    int-to-float v4, v4

    and-long v5, v7, p3

    long-to-int v5, v5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    int-to-long v3, v3

    shl-long/2addr v3, v12

    int-to-long v5, v1

    and-long v5, v5, p3

    or-long/2addr v5, v3

    :cond_3c
    :goto_19
    shr-long v3, v5, v12

    long-to-int v1, v3

    if-gez v1, :cond_3d

    const/4 v1, 0x0

    :cond_3d
    and-long v3, v5, p3

    long-to-int v3, v3

    if-gez v3, :cond_3e

    const/4 v3, 0x0

    :cond_3e
    if-ltz v1, :cond_3f

    const/4 v4, 0x1

    goto :goto_1a

    :cond_3f
    const/4 v4, 0x0

    :goto_1a
    if-ltz v3, :cond_40

    const/16 v17, 0x1

    goto :goto_1b

    :cond_40
    const/16 v17, 0x0

    :goto_1b
    and-int v4, v4, v17

    if-nez v4, :cond_41

    const-string/jumbo v4, "width and height must be >= 0"

    invoke-static {v4}, Landroidx/compose/ui/unit/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :cond_41
    invoke-static {v1, v1, v3, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->createConstraints(IIII)J

    move-result-wide v3

    move-object/from16 v1, p2

    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    :goto_1c
    invoke-virtual {v0}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v1

    invoke-static {v4}, Lcom/android/compose/animation/scene/ElementKt;->size(Landroidx/compose/ui/layout/Placeable;)J

    move-result-wide v5

    iput-wide v5, v1, Lcom/android/compose/animation/scene/Element$State;->lastSize:J

    iget v1, v4, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v3, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    new-instance v5, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda5;->f$0:Lcom/android/compose/animation/scene/ElementNode;

    iput-object v2, v5, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda5;->f$1:Lcom/android/compose/animation/scene/content/state/TransitionState;

    iput-object v4, v5, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v4, 0x0

    move v2, v1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_42
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v16
.end method

.method public final assignState(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)V
    .locals 1

    iget-object v0, p0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/compose/animation/scene/Element$State;

    iget-object p0, p0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 1

    iget-object p0, p0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/compose/animation/scene/Element;->wasDrawnInAnyContent:Z

    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    return-void
.end method

.method public final getStateInContent()Lcom/android/compose/animation/scene/Element$State;
    .locals 1

    iget-object v0, p0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iget-object p0, p0, Lcom/android/compose/animation/scene/ElementNode;->content:Lcom/android/compose/animation/scene/content/Scene;

    iget-object p0, p0, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p0, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/Element$State;

    return-object p0
.end method

.method public final getTraverseKey()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/android/compose/animation/scene/ElementNode;->ElementTraverseKey:Ljava/lang/Object;

    return-object p0
.end method

.method public final isAnyStateTransitioning()Z
    .locals 6

    iget-object p0, p0, Lcom/android/compose/animation/scene/ElementNode;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v1, v2}, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;->isTransitioning$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/compose/animation/scene/Ancestor;

    iget-object v5, v5, Lcom/android/compose/animation/scene/Ancestor;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v5, v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-static {v5, v1, v1, v2}, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;->isTransitioning$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;I)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final isMeasurementApproachInProgress-ozmzZPI(J)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/ElementNode;->isAnyStateTransitioning()Z

    move-result p0

    sget p1, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    return p0
.end method

.method public final isPlacementApproachInProgress(Landroidx/compose/ui/layout/LookaheadCapablePlacementScope;Landroidx/compose/ui/layout/LayoutCoordinates;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/ElementNode;->isAnyStateTransitioning()Z

    move-result p0

    sget p1, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object p3

    invoke-static {p2}, Lcom/android/compose/animation/scene/ElementKt;->size(Landroidx/compose/ui/layout/Placeable;)J

    move-result-wide v0

    iget-object p3, p3, Lcom/android/compose/animation/scene/Element$State;->targetSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget v1, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v2, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    new-instance v4, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda2;

    const/4 p3, 0x1

    invoke-direct {v4, p3}, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v4, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda2;->f$0:Lcom/android/compose/animation/scene/ElementNode;

    iput-object p2, v4, Lcom/android/compose/animation/scene/ElementNode$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onAttach()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/ElementNode;->updateElementAndContentValues()V

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v0

    iget-object v0, v0, Lcom/android/compose/animation/scene/Element$State;->nodes:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/android/compose/animation/scene/ElementNode$addNodeToContentState$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/compose/animation/scene/ElementNode$addNodeToContentState$1;-><init>(Lcom/android/compose/animation/scene/ElementNode;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget p0, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    return-void
.end method

.method public final onDetach()V
    .locals 3

    sget v0, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v0

    iget-object v0, v0, Lcom/android/compose/animation/scene/Element$State;->nodes:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/android/compose/animation/scene/ElementNode;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v1, p0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/ElementNode;->getStateInContent()Lcom/android/compose/animation/scene/Element$State;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/android/compose/animation/scene/ElementNode$Companion;->access$maybePruneMaps(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/Element;Lcom/android/compose/animation/scene/Element$State;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    return-void
.end method

.method public final updateElementAndContentValues()V
    .locals 10

    iget-object v0, p0, Lcom/android/compose/animation/scene/ElementNode;->content:Lcom/android/compose/animation/scene/content/Scene;

    iget-object v1, p0, Lcom/android/compose/animation/scene/ElementNode;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v2, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->elements:Ljava/util/Map;

    iget-object v3, p0, Lcom/android/compose/animation/scene/ElementNode;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/compose/animation/scene/Element;

    if-nez v2, :cond_0

    new-instance v2, Lcom/android/compose/animation/scene/Element;

    iget-object v3, p0, Lcom/android/compose/animation/scene/ElementNode;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/android/compose/animation/scene/Element;->key:Lcom/android/compose/animation/scene/ElementKey;

    new-instance v3, Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-direct {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;-><init>()V

    iput-object v3, v2, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->elements:Ljava/util/Map;

    iget-object v4, p0, Lcom/android/compose/animation/scene/ElementNode;->key:Lcom/android/compose/animation/scene/ElementKey;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v2, Lcom/android/compose/animation/scene/Element;->stateByContent:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    iput-object v2, p0, Lcom/android/compose/animation/scene/ElementNode;->_element:Lcom/android/compose/animation/scene/Element;

    iget-object p0, v0, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {v3, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    iget-object v2, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/compose/animation/scene/Ancestor;

    iget-object v7, v7, Lcom/android/compose/animation/scene/Ancestor;->inContent:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {p0, v7}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {p0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    new-instance v2, Lcom/android/compose/animation/scene/Element$State;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/compose/animation/scene/Element$State;->contents:Lkotlin/collections/builders/ListBuilder;

    const-wide v6, 0x7fffffff7fffffffL

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v2, Lcom/android/compose/animation/scene/Element$State;->targetSize$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v2, Lcom/android/compose/animation/scene/Element$State;->targetOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-wide v8, v2, Lcom/android/compose/animation/scene/Element$State;->lastOffset:J

    iput-wide v6, v2, Lcom/android/compose/animation/scene/Element$State;->lastSize:J

    sget-object p0, Lcom/android/compose/animation/scene/Scale;->Unspecified:Lcom/android/compose/animation/scene/Scale;

    iput-object p0, v2, Lcom/android/compose/animation/scene/Element$State;->lastScale:Lcom/android/compose/animation/scene/Scale;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    iput v4, v2, Lcom/android/compose/animation/scene/Element$State;->lastAlpha:F

    iput-wide v8, v2, Lcom/android/compose/animation/scene/Element$State;->offsetBeforeInterruption:J

    iput-wide v6, v2, Lcom/android/compose/animation/scene/Element$State;->sizeBeforeInterruption:J

    iput-object p0, v2, Lcom/android/compose/animation/scene/Element$State;->scaleBeforeInterruption:Lcom/android/compose/animation/scene/Scale;

    iput v4, v2, Lcom/android/compose/animation/scene/Element$State;->alphaBeforeInterruption:F

    const-wide/16 v6, 0x0

    iput-wide v6, v2, Lcom/android/compose/animation/scene/Element$State;->offsetInterruptionDelta:J

    iput-wide v6, v2, Lcom/android/compose/animation/scene/Element$State;->sizeInterruptionDelta:J

    sget-object p0, Lcom/android/compose/animation/scene/Scale;->Zero:Lcom/android/compose/animation/scene/Scale;

    iput-object p0, v2, Lcom/android/compose/animation/scene/Element$State;->scaleInterruptionDelta:Lcom/android/compose/animation/scene/Scale;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p0, v2, Lcom/android/compose/animation/scene/Element$State;->nodes:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/android/compose/animation/scene/content/Scene;->key:Lcom/android/compose/animation/scene/SceneKey;

    invoke-virtual {v3, p0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p0, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    iget-object p0, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->ancestors:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    if-ge v5, v0, :cond_2

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/compose/animation/scene/Ancestor;

    iget-object v1, v1, Lcom/android/compose/animation/scene/Ancestor;->inContent:Lcom/android/compose/animation/scene/SceneKey;

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/android/compose/animation/scene/debug/StlDebugConfig;->$r8$clinit:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
