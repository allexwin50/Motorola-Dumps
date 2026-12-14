.class public abstract Landroidx/compose/runtime/ComposerKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final compositionLocalMap:Landroidx/compose/runtime/OpaqueKey;

.field public static compositionTracer:Lcom/android/systemui/compose/CompositionSlicesTracing$enable$1;

.field public static final invocation:Landroidx/compose/runtime/OpaqueKey;

.field public static final provider:Landroidx/compose/runtime/OpaqueKey;

.field public static final providerMaps:Landroidx/compose/runtime/OpaqueKey;

.field public static final reference:Landroidx/compose/runtime/OpaqueKey;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    const-string/jumbo v1, "provider"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/ComposerKt;->invocation:Landroidx/compose/runtime/OpaqueKey;

    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/ComposerKt;->provider:Landroidx/compose/runtime/OpaqueKey;

    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    const-string v1, "compositionLocalMap"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/ComposerKt;->compositionLocalMap:Landroidx/compose/runtime/OpaqueKey;

    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    const-string/jumbo v1, "providers"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/ComposerKt;->providerMaps:Landroidx/compose/runtime/OpaqueKey;

    new-instance v0, Landroidx/compose/runtime/OpaqueKey;

    const-string/jumbo v1, "reference"

    invoke-direct {v0, v1}, Landroidx/compose/runtime/OpaqueKey;-><init>(Ljava/lang/String;)V

    sput-object v0, Landroidx/compose/runtime/ComposerKt;->reference:Landroidx/compose/runtime/OpaqueKey;

    return-void
.end method

.method public static final composeImmediateRuntimeError(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;
    .locals 3

    new-instance v0, Landroidx/compose/runtime/ComposeRuntimeError;

    const-string v1, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    const-string v2, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-static {v1, p0, v2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroidx/compose/runtime/ComposeRuntimeError;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final extractMovableContentAtCurrent(Landroidx/compose/runtime/CompositionImpl;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/Applier;)Landroidx/compose/runtime/MovableContentState;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    invoke-direct {v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;-><init>()V

    iget-object v5, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->sourceInformationMap:Ljava/util/HashMap;

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->collectSourceInformation()V

    :cond_0
    iget-object v5, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->calledByMap:Landroidx/collection/MutableIntObjectMap;

    if-eqz v5, :cond_1

    new-instance v5, Landroidx/collection/MutableIntObjectMap;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Landroidx/collection/MutableIntObjectMap;-><init>(Ljava/lang/Object;)V

    iput-object v5, v4, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->calledByMap:Landroidx/collection/MutableIntObjectMap;

    :cond_1
    iget v5, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->currentGroup:I

    if-eqz v3, :cond_7

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->nodeCount(I)I

    move-result v8

    if-lez v8, :cond_7

    iget v8, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent:I

    :goto_0
    if-lez v8, :cond_2

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->isNode(I)Z

    move-result v9

    if-nez v9, :cond_2

    iget-object v9, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groups:[I

    invoke-virtual {v2, v8, v9}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->parent(I[I)I

    move-result v8

    goto :goto_0

    :cond_2
    if-ltz v8, :cond_7

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->isNode(I)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->node(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groupSize(I)I

    move-result v11

    add-int/2addr v11, v8

    const/4 v8, 0x0

    :goto_1
    if-ge v10, v11, :cond_5

    invoke-virtual {v2, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groupSize(I)I

    move-result v12

    add-int/2addr v12, v10

    if-le v12, v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->isNode(I)Z

    move-result v13

    if-eqz v13, :cond_4

    const/4 v10, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->nodeCount(I)I

    move-result v10

    :goto_2
    add-int/2addr v8, v10

    move v10, v12

    goto :goto_1

    :cond_5
    :goto_3
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->isNode(I)Z

    move-result v10

    if-eqz v10, :cond_6

    const/4 v5, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->nodeCount(I)I

    move-result v5

    :goto_4
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Applier;->down(Ljava/lang/Object;)V

    invoke-interface {v3, v8, v5}, Landroidx/compose/runtime/Applier;->remove(II)V

    invoke-interface {v3}, Landroidx/compose/runtime/Applier;->up()V

    :cond_7
    iget-object v3, v1, Landroidx/compose/runtime/MovableContentStateReference;->anchor:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->getValid()Z

    move-result v5

    if-eqz v5, :cond_18

    iget-object v5, v0, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    iget v5, v5, Landroidx/collection/MutableScatterMap;->_size:I

    if-lez v5, :cond_17

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Landroidx/compose/runtime/CompositionImpl;->invalidations:Landroidx/collection/MutableScatterMap;

    iget-object v9, v8, Landroidx/collection/MutableScatterMap;->metadata:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_15

    const/4 v11, 0x0

    :goto_5
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v17

    cmp-long v14, v14, v17

    if-eqz v14, :cond_14

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v14, :cond_13

    const-wide/16 v20, 0xff

    and-long v22, v12, v20

    const-wide/16 v24, 0x80

    cmp-long v22, v22, v24

    if-gez v22, :cond_12

    shl-int/lit8 v22, v11, 0x3

    add-int v6, v22, v7

    move/from16 p3, v15

    iget-object v15, v8, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aget-object v15, v15, v6

    move-object/from16 v22, v3

    iget-object v3, v8, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aget-object v3, v3, v6

    move/from16 v26, v7

    instance-of v7, v3, Landroidx/collection/MutableScatterSet;

    if-eqz v7, :cond_f

    check-cast v3, Landroidx/collection/MutableScatterSet;

    iget-object v7, v3, Landroidx/collection/MutableScatterSet;->elements:[Ljava/lang/Object;

    move-object/from16 v27, v7

    iget-object v7, v3, Landroidx/collection/MutableScatterSet;->metadata:[J

    move-object/from16 v28, v9

    array-length v9, v7

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_d

    move-object/from16 v29, v7

    move-wide/from16 v30, v12

    const/4 v7, 0x0

    :goto_7
    aget-wide v12, v29, v7

    not-long v0, v12

    shl-long v0, v0, v16

    and-long/2addr v0, v12

    and-long v0, v0, v17

    cmp-long v0, v0, v17

    if-eqz v0, :cond_c

    sub-int v0, v7, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_b

    and-long v32, v12, v20

    cmp-long v32, v32, v24

    if-gez v32, :cond_9

    shl-int/lit8 v32, v7, 0x3

    move/from16 v33, v1

    add-int v1, v32, v33

    move-wide/from16 v34, v12

    aget-object v12, v27, v1

    move-object v13, v15

    check-cast v13, Landroidx/compose/runtime/RecomposeScopeImpl;

    move-object/from16 v32, v15

    iget-object v15, v13, Landroidx/compose/runtime/RecomposeScopeImpl;->anchor:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    if-eqz v15, :cond_8

    move-object/from16 v36, v15

    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v15

    move-object/from16 v37, v4

    invoke-static/range {v36 .. v36}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v4

    invoke-virtual {v2, v15}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->anchorIndex(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    move-result v15

    move/from16 v36, v10

    iget-object v10, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groups:[I

    invoke-static {v15, v10}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize(I[I)I

    move-result v10

    add-int/2addr v10, v15

    iget v4, v4, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->location:I

    if-gt v15, v4, :cond_a

    if-ge v4, v10, :cond_a

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v13, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Landroidx/collection/MutableScatterSet;->removeElementAt(I)V

    goto :goto_9

    :cond_8
    move-object/from16 v37, v4

    move/from16 v36, v10

    goto :goto_9

    :cond_9
    move/from16 v33, v1

    move-object/from16 v37, v4

    move/from16 v36, v10

    move-wide/from16 v34, v12

    move-object/from16 v32, v15

    :cond_a
    :goto_9
    shr-long v12, v34, p3

    add-int/lit8 v1, v33, 0x1

    move-object/from16 v15, v32

    move/from16 v10, v36

    move-object/from16 v4, v37

    goto :goto_8

    :cond_b
    move/from16 v1, p3

    move-object/from16 v37, v4

    move/from16 v36, v10

    move-object/from16 v32, v15

    if-ne v0, v1, :cond_e

    goto :goto_a

    :cond_c
    move-object/from16 v37, v4

    move/from16 v36, v10

    move-object/from16 v32, v15

    :goto_a
    if-eq v7, v9, :cond_e

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v15, v32

    move/from16 v10, v36

    move-object/from16 v4, v37

    const/16 p3, 0x8

    goto/16 :goto_7

    :cond_d
    move-object/from16 v37, v4

    move/from16 v36, v10

    move-wide/from16 v30, v12

    :cond_e
    invoke-virtual {v3}, Landroidx/collection/MutableScatterSet;->isEmpty()Z

    move-result v0

    goto :goto_b

    :cond_f
    move-object/from16 v37, v4

    move-object/from16 v28, v9

    move/from16 v36, v10

    move-wide/from16 v30, v12

    move-object/from16 v32, v15

    move-object/from16 v15, v32

    check-cast v15, Landroidx/compose/runtime/RecomposeScopeImpl;

    iget-object v0, v15, Landroidx/compose/runtime/RecomposeScopeImpl;->anchor:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    if-eqz v0, :cond_10

    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v1

    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v0

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->anchorIndex(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    move-result v1

    iget-object v4, v2, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->groups:[I

    invoke-static {v1, v4}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$groupSize(I[I)I

    move-result v4

    add-int/2addr v4, v1

    iget v0, v0, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;->location:I

    if-gt v1, v0, :cond_10

    if-ge v0, v4, :cond_10

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_11

    invoke-virtual {v8, v6}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    :cond_11
    const/16 v1, 0x8

    goto :goto_c

    :cond_12
    move-object/from16 v22, v3

    move-object/from16 v37, v4

    move/from16 v26, v7

    move-object/from16 v28, v9

    move/from16 v36, v10

    move-wide/from16 v30, v12

    move v1, v15

    :goto_c
    shr-long v12, v30, v1

    add-int/lit8 v7, v26, 0x1

    move-object/from16 v0, p0

    move v15, v1

    move-object/from16 v3, v22

    move-object/from16 v9, v28

    move/from16 v10, v36

    move-object/from16 v4, v37

    move-object/from16 v1, p1

    goto/16 :goto_6

    :cond_13
    move-object/from16 v22, v3

    move-object/from16 v37, v4

    move-object/from16 v28, v9

    move/from16 v36, v10

    move v1, v15

    if-ne v14, v1, :cond_16

    move/from16 v10, v36

    goto :goto_d

    :cond_14
    move-object/from16 v22, v3

    move-object/from16 v37, v4

    move-object/from16 v28, v9

    :goto_d
    if-eq v11, v10, :cond_16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v22

    move-object/from16 v9, v28

    move-object/from16 v4, v37

    goto/16 :goto_5

    :cond_15
    move-object/from16 v37, v4

    :cond_16
    :goto_e
    move-object/from16 v1, p1

    goto :goto_f

    :cond_17
    move-object/from16 v37, v4

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_e

    :goto_f
    iget-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->invalidations:Ljava/util/List;

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->invalidations:Ljava/util/List;

    goto :goto_10

    :cond_18
    move-object/from16 v37, v4

    :goto_10
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openWriter()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->beginInsert()V

    iget-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->content:Landroidx/compose/runtime/MovableContent;

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    const v5, 0x78cc281

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v0, v4, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->startGroup(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->markGroup$default(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)V

    iget-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->parameter:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->update(Ljava/lang/Object;)V

    iget-object v0, v1, Landroidx/compose/runtime/MovableContentStateReference;->anchor:Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    invoke-static {v0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchorKt;->asGapAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->moveTo(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->skipGroup()I

    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->endGroup()V

    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->endInsert()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    new-instance v2, Landroidx/compose/runtime/MovableContentState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v37

    iput-object v3, v2, Landroidx/compose/runtime/MovableContentState;->slotStorage:Landroidx/compose/runtime/composer/gapbuffer/SlotTable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1c

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v4, :cond_1c

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->ownsAnchor(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->anchorIndex(Landroidx/compose/runtime/composer/gapbuffer/GapAnchor;)I

    move-result v5

    iget-object v7, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    invoke-static {v5, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotTableKt;->access$slotAnchor(I[I)I

    move-result v7

    const/16 v19, 0x1

    add-int/lit8 v5, v5, 0x1

    iget v8, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groupsSize:I

    if-ge v5, v8, :cond_19

    iget-object v8, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->groups:[I

    mul-int/lit8 v5, v5, 0x5

    add-int/lit8 v5, v5, 0x4

    aget v5, v8, v5

    goto :goto_12

    :cond_19
    iget-object v5, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    array-length v5, v5

    :goto_12
    sub-int/2addr v5, v7

    if-lez v5, :cond_1a

    iget-object v5, v3, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->slots:[Ljava/lang/Object;

    aget-object v5, v5, v7

    goto :goto_13

    :cond_1a
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    :goto_13
    instance-of v5, v5, Landroidx/compose/runtime/RecomposeScopeImpl;

    if-eqz v5, :cond_1b

    new-instance v4, Landroidx/compose/runtime/ComposerKt$extractMovableContentAtCurrent$movableContentRecomposeScopeOwner$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iput-object v5, v4, Landroidx/compose/runtime/ComposerKt$extractMovableContentAtCurrent$movableContentRecomposeScopeOwner$1;->$composition:Landroidx/compose/runtime/CompositionImpl;

    iput-object v1, v4, Landroidx/compose/runtime/ComposerKt$extractMovableContentAtCurrent$movableContentRecomposeScopeOwner$1;->$reference:Landroidx/compose/runtime/MovableContentStateReference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3}, Landroidx/compose/runtime/composer/gapbuffer/SlotTable;->openWriter()Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;

    move-result-object v1

    :try_start_1
    invoke-static {v1, v0, v4}, Landroidx/compose/runtime/RecomposeScopeImpl$Companion;->adoptAnchoredScopes$runtime(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Ljava/util/List;Landroidx/compose/runtime/RecomposeScopeOwner;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    return-object v2

    :catchall_0
    move-exception v0

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    throw v0

    :cond_1b
    move-object/from16 v5, p0

    const/4 v7, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1c
    return-object v2

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->close(Z)V

    throw v0
.end method

.method public static final isTraceInProgress()Z
    .locals 1

    sget-object v0, Landroidx/compose/runtime/ComposerKt;->compositionTracer:Lcom/android/systemui/compose/CompositionSlicesTracing$enable$1;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final removeCurrentGroup(Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;Landroidx/compose/runtime/internal/RememberEventDispatcher;)V
    .locals 2

    iget v0, p0, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->currentGroup:I

    new-instance v1, Landroidx/compose/runtime/ComposerKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Landroidx/compose/runtime/ComposerKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/internal/RememberEventDispatcher;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->forAllDataInRememberOrder(ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/composer/gapbuffer/SlotWriter;->removeGroup()Z

    return-void
.end method

.method public static final traceEventEnd()V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/ComposerKt;->compositionTracer:Lcom/android/systemui/compose/CompositionSlicesTracing$enable$1;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_0
    return-void
.end method

.method public static final traceEventStart(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Landroidx/compose/runtime/ComposerKt;->compositionTracer:Lcom/android/systemui/compose/CompositionSlicesTracing$enable$1;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1, p0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_0
    return-void
.end method
