.class public final synthetic Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/compose/gesture/OverscrollToDismissNode;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;->$r8$classId:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/gesture/OverscrollToDismissNode;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/compose/gesture/OverscrollToDismissNode;->gestureContext:Lcom/android/mechanics/DistanceGestureContext;

    sget-object v5, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-static {v0, v5}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ViewConfiguration;

    invoke-interface {v0}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    move-result v0

    iget-object v5, v1, Lcom/android/mechanics/DistanceGestureContext;->furthestDragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v6, v1, Lcom/android/mechanics/DistanceGestureContext;->direction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v7, v1, Lcom/android/mechanics/DistanceGestureContext;->_dragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v8, v1, Lcom/android/mechanics/DistanceGestureContext;->_directionChangeSlop$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    cmpl-float v2, v0, v2

    if-lez v2, :cond_3

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    invoke-virtual {v1}, Lcom/android/mechanics/DistanceGestureContext;->getDirection()Lcom/android/mechanics/spec/InputDirection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/android/mechanics/DistanceGestureContext;->setFurthestDragOffset(F)V

    sget-object v0, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v2

    invoke-virtual {v5}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    invoke-virtual {v1, v0}, Lcom/android/mechanics/DistanceGestureContext;->setFurthestDragOffset(F)V

    sget-object v0, Lcom/android/mechanics/spec/InputDirection;->Max:Lcom/android/mechanics/spec/InputDirection;

    invoke-virtual {v6, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_3
    const-string v1, "directionChangeSlop must be greater than 0, was "

    invoke-static {v1, v0}, Landroidx/graphics/shapes/FloatMappingKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;F)V

    :goto_1
    return-object v4

    :pswitch_0
    iget-object v0, v0, Lcom/android/compose/gesture/OverscrollToDismissNode;->gestureContext:Lcom/android/mechanics/DistanceGestureContext;

    iget-object v0, v0, Lcom/android/mechanics/DistanceGestureContext;->_dragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lcom/android/compose/gesture/OverscrollToDismissNode;->dragState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v0, v0, Lcom/android/compose/gesture/OverscrollToDismissNode;->motionBuilderContext:Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState;

    sget-object v6, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Idle;->INSTANCE:Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Idle;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-wide v0, Lcom/android/compose/gesture/OverscrollToDismissNode;->SnapBackSpring:J

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2, v0, v1, v3}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderKt;->fixedValueSpec-sSCGfME(FJLjava/util/List;)Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v4

    goto/16 :goto_d

    :cond_5
    instance-of v2, v5, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Dragging;

    if-eqz v2, :cond_17

    new-instance v1, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda4;

    invoke-direct {v1, v3}, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda4;-><init>(I)V

    iget-object v2, v0, Lcom/android/mechanics/spec/builder/ComposeMotionBuilderContext;->spatial:Lcom/android/mechanics/spec/builder/MaterialSprings;

    iget-wide v7, v2, Lcom/android/mechanics/spec/builder/MaterialSprings;->default:J

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->$$delegate_0:Lcom/android/mechanics/spec/builder/MotionBuilderContext;

    sget-object v0, Lcom/android/mechanics/spec/Mapping$Identity;->INSTANCE:Lcom/android/mechanics/spec/Mapping$Identity;

    iput-object v0, v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->baseMapping:Lcom/android/mechanics/spec/Mapping;

    iput-wide v7, v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->defaultSpring:J

    iput-wide v7, v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->resetSpring:J

    iput-object v9, v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->baseSemantics:Ljava/util/List;

    new-instance v2, Landroidx/collection/MutableIntObjectMap;

    invoke-direct {v2, v4}, Landroidx/collection/MutableIntObjectMap;-><init>(Ljava/lang/Object;)V

    iput-object v2, v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->placedEffects:Landroidx/collection/MutableIntObjectMap;

    new-instance v5, Landroidx/collection/MutableIntLongMap;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v6, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    iput-object v6, v5, Landroidx/collection/MutableIntLongMap;->metadata:[J

    sget-object v6, Landroidx/collection/IntSetKt;->EmptyIntArray:[I

    iput-object v6, v5, Landroidx/collection/MutableIntLongMap;->keys:[I

    sget-object v6, Landroidx/collection/LongSetKt;->EmptyLongArray:[J

    iput-object v6, v5, Landroidx/collection/MutableIntLongMap;->values:[J

    const/4 v6, 0x6

    invoke-static {v6}, Landroidx/collection/ScatterMapKt;->unloadedCapacity(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroidx/collection/MutableIntLongMap;->initializeStorage(I)V

    iput-object v5, v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->absoluteEffectPlacements:Landroidx/collection/MutableIntLongMap;

    new-instance v6, Landroidx/collection/MutableIntIntMap;

    invoke-direct {v6}, Landroidx/collection/MutableIntIntMap;-><init>()V

    iput-object v6, v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->relativeEffectPlacements:Landroidx/collection/MutableIntIntMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v10}, Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v2, Landroidx/collection/MutableIntObjectMap;->_size:I

    if-nez v1, :cond_6

    new-instance v5, Lcom/android/mechanics/spec/MotionSpec;

    invoke-static {v0}, Lcom/android/mechanics/spec/builder/DirectionalSpecBuilderKt;->directionalMotionSpec$default(Lcom/android/mechanics/spec/Mapping;)Lcom/android/mechanics/spec/DirectionalMotionSpec;

    move-result-object v6

    const/16 v10, 0xa

    invoke-direct/range {v5 .. v10}, Lcom/android/mechanics/spec/MotionSpec;-><init>(Lcom/android/mechanics/spec/DirectionalMotionSpec;JLjava/util/List;I)V

    move-object v4, v5

    goto/16 :goto_d

    :cond_6
    new-instance v0, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    invoke-direct {v0, v7, v8}, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;-><init>(J)V

    new-instance v1, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    invoke-direct {v1, v7, v8}, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;-><init>(J)V

    sget-object v6, Landroidx/collection/ObjectListKt;->EmptyArray:[Ljava/lang/Object;

    new-instance v6, Landroidx/collection/MutableObjectList;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Landroidx/collection/MutableObjectList;-><init>(I)V

    invoke-virtual {v6, v0}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroidx/collection/MutableObjectList;->add(Ljava/lang/Object;)V

    iput-object v6, v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->builders:Landroidx/collection/MutableObjectList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->segmentHandlers:Ljava/util/Map;

    iget v0, v2, Landroidx/collection/MutableIntObjectMap;->_size:I

    mul-int/2addr v0, v7

    add-int/2addr v0, v3

    new-instance v12, Landroidx/collection/MutableIntList;

    invoke-direct {v12, v0}, Landroidx/collection/MutableIntList;-><init>(I)V

    new-instance v13, Landroidx/collection/MutableLongList;

    invoke-direct {v13, v0}, Landroidx/collection/MutableLongList;-><init>(I)V

    new-instance v11, Landroidx/collection/MutableLongList;

    invoke-direct {v11, v0}, Landroidx/collection/MutableLongList;-><init>(I)V

    iget v0, v5, Landroidx/collection/MutableIntLongMap;->_size:I

    const-string v1, "Check failed."

    if-eqz v0, :cond_16

    new-array v6, v0, [Ljava/lang/Integer;

    const/4 v8, 0x0

    move v9, v8

    :goto_2
    if-ge v9, v0, :cond_7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_7
    iget-object v9, v5, Landroidx/collection/MutableIntLongMap;->keys:[I

    iget-object v14, v5, Landroidx/collection/MutableIntLongMap;->metadata:[J

    array-length v15, v14

    sub-int/2addr v15, v7

    move-object/from16 v19, v5

    if-ltz v15, :cond_b

    move/from16 v16, v8

    :goto_3
    aget-wide v4, v14, v8

    move/from16 v17, v8

    not-long v7, v4

    const/16 v18, 0x7

    shl-long v7, v7, v18

    and-long/2addr v7, v4

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_a

    sub-int v8, v17, v15

    not-int v7, v8

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v7, :cond_9

    const-wide/16 v21, 0xff

    and-long v21, v4, v21

    const-wide/16 v23, 0x80

    cmp-long v18, v21, v23

    if-gez v18, :cond_8

    shl-int/lit8 v18, v17, 0x3

    add-int v18, v18, v3

    aget v18, v9, v18

    add-int/lit8 v21, v16, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v6, v16

    move/from16 v16, v21

    :cond_8
    shr-long/2addr v4, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    if-ne v7, v8, :cond_b

    :cond_a
    move/from16 v8, v17

    goto :goto_5

    :cond_b
    const/4 v3, 0x1

    goto :goto_6

    :goto_5
    if-eq v8, v15, :cond_b

    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x1

    const/4 v7, 0x2

    goto :goto_3

    :goto_6
    if-le v0, v3, :cond_c

    new-instance v4, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl$placeEffects_nnq2ods$lambda$4$$inlined$sortBy$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl$placeEffects_nnq2ods$lambda$4$$inlined$sortBy$1;->this$0:Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-le v0, v3, :cond_c

    invoke-static {v6, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_c
    const/4 v3, 0x0

    :goto_7
    if-ge v3, v0, :cond_e

    aget-object v4, v6, v3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v2, v14}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_d

    check-cast v4, Lcom/android/mechanics/effects/MagneticDetachEffect;

    move-object/from16 v5, v19

    invoke-virtual {v5, v14}, Landroidx/collection/MutableIntLongMap;->get(I)J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/android/mechanics/spec/builder/EffectPlacement;->constructor-impl(J)V

    invoke-static {v10, v4, v7, v8}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImplKt;->access$measureEffect-VYxtfWs(Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;Lcom/android/mechanics/effects/MagneticDetachEffect;J)J

    move-result-wide v15

    invoke-static/range {v10 .. v16}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->placeEffects_nnq2ods$processEffectsPlacedBefore(Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;Landroidx/collection/MutableLongList;Landroidx/collection/MutableIntList;Landroidx/collection/MutableLongList;IJ)V

    move-object/from16 v17, v13

    move-object v13, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v17

    move-wide/from16 v17, v15

    move-wide v15, v7

    invoke-static/range {v10 .. v18}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->placeEffects_nnq2ods$appendEffect(Landroidx/collection/MutableLongList;Landroidx/collection/MutableIntList;Landroidx/collection/MutableLongList;Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;IJJ)V

    move-object v15, v11

    move-object v11, v10

    move-object v10, v13

    move-object v13, v12

    move-object v12, v15

    move-wide/from16 v15, v17

    invoke-static/range {v10 .. v16}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->placeEffects_nnq2ods$processEffectsPlacedAfter(Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;Landroidx/collection/MutableLongList;Landroidx/collection/MutableIntList;Landroidx/collection/MutableLongList;IJ)V

    move-object v8, v11

    move-object v4, v12

    move-object v7, v13

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_d
    const-string v0, "Required value was null."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_e
    move-object v8, v11

    move-object v4, v12

    move-object v7, v13

    invoke-static {v8}, Lcom/android/mechanics/spec/builder/MutablePlacementList;->last-vzYMgls(Landroidx/collection/MutableLongList;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMax-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v0

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v0, v2

    if-nez v0, :cond_f

    goto :goto_8

    :cond_f
    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroidx/collection/MutableIntList;->add(I)V

    invoke-static {v8}, Lcom/android/mechanics/spec/builder/MutablePlacementList;->last-vzYMgls(Landroidx/collection/MutableLongList;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/android/mechanics/spec/builder/EffectPlacement;->getMax-impl$frameworks__libs__systemui__mechanics__android_common__mechanics(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    const-wide v11, 0xffffffffL

    and-long/2addr v2, v11

    or-long/2addr v2, v5

    invoke-static {v2, v3}, Lcom/android/mechanics/spec/builder/EffectPlacement;->constructor-impl(J)V

    invoke-virtual {v7, v2, v3}, Landroidx/collection/MutableLongList;->add(J)V

    invoke-virtual {v8, v2, v3}, Landroidx/collection/MutableLongList;->add(J)V

    :goto_8
    iget v0, v4, Landroidx/collection/IntList;->_size:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_15

    sget-object v1, Lcom/android/mechanics/spec/BreakpointKey;->MinLimit:Lcom/android/mechanics/spec/BreakpointKey;

    const/16 v20, 0x1

    add-int/lit8 v0, v0, -0x1

    move-object/from16 v16, v1

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_10

    new-instance v2, Lcom/android/mechanics/spec/BreakpointKey;

    const/4 v3, 0x3

    const/4 v6, 0x0

    invoke-direct {v2, v6, v3}, Lcom/android/mechanics/spec/BreakpointKey;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Landroidx/collection/IntList;->get(I)I

    move-result v11

    invoke-virtual {v7, v1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/android/mechanics/spec/builder/EffectPlacement;->constructor-impl(J)V

    invoke-virtual {v8, v1}, Landroidx/collection/MutableLongList;->get(I)J

    move-result-wide v14

    invoke-static {v14, v15}, Lcom/android/mechanics/spec/builder/EffectPlacement;->constructor-impl(J)V

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->applyEffect-Tr9_4FU(IJJLcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/spec/BreakpointKey;)V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v16, v17

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    sget-object v0, Lcom/android/mechanics/spec/BreakpointKey;->MaxLimit:Lcom/android/mechanics/spec/BreakpointKey;

    invoke-virtual {v4}, Landroidx/collection/IntList;->last()I

    move-result v11

    invoke-static {v7}, Lcom/android/mechanics/spec/builder/MutablePlacementList;->last-vzYMgls(Landroidx/collection/MutableLongList;)J

    move-result-wide v12

    invoke-static {v8}, Lcom/android/mechanics/spec/builder/MutablePlacementList;->last-vzYMgls(Landroidx/collection/MutableLongList;)J

    move-result-wide v14

    if-nez v0, :cond_11

    move-object/from16 v17, v6

    goto :goto_a

    :cond_11
    move-object/from16 v17, v0

    :goto_a
    invoke-virtual/range {v10 .. v17}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->applyEffect-Tr9_4FU(IJJLcom/android/mechanics/spec/BreakpointKey;Lcom/android/mechanics/spec/BreakpointKey;)V

    new-instance v11, Lcom/android/mechanics/spec/MotionSpec;

    iget-object v0, v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->builders:Landroidx/collection/MutableObjectList;

    if-nez v0, :cond_12

    move-object v0, v6

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    invoke-virtual {v0}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->build()Lcom/android/mechanics/spec/DirectionalMotionSpec;

    move-result-object v12

    iget-object v0, v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->builders:Landroidx/collection/MutableObjectList;

    if-nez v0, :cond_13

    move-object v0, v6

    :cond_13
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/collection/ObjectList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/mechanics/spec/builder/DirectionalEffectBuilderScopeImpl;

    invoke-virtual {v0}, Lcom/android/mechanics/spec/builder/DirectionalBuilderImpl;->build()Lcom/android/mechanics/spec/DirectionalMotionSpec;

    move-result-object v13

    iget-wide v14, v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->resetSpring:J

    iget-object v0, v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->segmentHandlers:Ljava/util/Map;

    if-nez v0, :cond_14

    move-object v4, v6

    goto :goto_b

    :cond_14
    move-object v4, v0

    :goto_b
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    iget-object v0, v10, Lcom/android/mechanics/spec/builder/MotionSpecBuilderImpl;->baseSemantics:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v17}, Lcom/android/mechanics/spec/MotionSpec;-><init>(Lcom/android/mechanics/spec/DirectionalMotionSpec;Lcom/android/mechanics/spec/DirectionalMotionSpec;JLjava/util/Map;Ljava/util/List;)V

    move-object v4, v11

    goto :goto_d

    :cond_15
    const/4 v6, 0x0

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :goto_c
    move-object v4, v6

    goto :goto_d

    :cond_16
    move-object v6, v4

    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    goto :goto_d

    :cond_17
    move-object v6, v4

    instance-of v0, v5, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Dismissed;

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState;

    check-cast v0, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Dismissed;

    iget v0, v0, Lcom/android/compose/gesture/OverscrollToDismissNode$DragState$Dismissed;->targetOffset:F

    sget-wide v1, Lcom/android/compose/gesture/OverscrollToDismissNode;->SnapBackSpring:J

    sget-object v3, Lcom/android/compose/gesture/OverscrollToDismissNode;->isDismissedState:Lcom/android/mechanics/spec/SemanticKey;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lcom/android/mechanics/spec/SemanticValueKt;->with(Lcom/android/mechanics/spec/SemanticKey;Ljava/lang/Object;)Lcom/android/mechanics/spec/SemanticValue;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/android/mechanics/spec/builder/MotionSpecBuilderKt;->fixedValueSpec-sSCGfME(FJLjava/util/List;)Lcom/android/mechanics/spec/MotionSpec;

    move-result-object v4

    goto :goto_d

    :cond_18
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_c

    :goto_d
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
