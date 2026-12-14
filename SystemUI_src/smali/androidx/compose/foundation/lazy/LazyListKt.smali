.class public abstract Landroidx/compose/foundation/lazy/LazyListKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final LazyList(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v6, p4

    move/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v11, p11

    move/from16 v12, p13

    move/from16 v13, p14

    move/from16 v14, p15

    const v1, 0x37213af3

    move-object/from16 v3, p12

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v1, v12, 0x6

    if-nez v1, :cond_1

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v12

    goto :goto_1

    :cond_1
    move v1, v12

    :goto_1
    and-int/lit8 v8, v12, 0x30

    const/16 v16, 0x10

    if-nez v8, :cond_3

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    move/from16 v8, v16

    :goto_2
    or-int/2addr v1, v8

    :cond_3
    and-int/lit16 v8, v12, 0x180

    const/16 v17, 0x80

    if-nez v8, :cond_5

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    move/from16 v8, v17

    :goto_3
    or-int/2addr v1, v8

    :cond_5
    and-int/lit16 v8, v12, 0xc00

    const/4 v3, 0x0

    const/16 v18, 0x400

    if-nez v8, :cond_7

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    move/from16 v8, v18

    :goto_4
    or-int/2addr v1, v8

    :cond_7
    and-int/lit16 v8, v12, 0x6000

    if-nez v8, :cond_9

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    const/16 v8, 0x2000

    :goto_5
    or-int/2addr v1, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v12

    if-nez v8, :cond_b

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v1, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int v19, v12, v8

    move/from16 v20, v8

    if-nez v19, :cond_d

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_c

    const/high16 v19, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v19, 0x80000

    :goto_7
    or-int v1, v1, v19

    :cond_d
    const/high16 v19, 0xc00000

    and-int v21, v12, v19

    if-nez v21, :cond_f

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_e

    const/high16 v21, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v21, 0x400000

    :goto_8
    or-int v1, v1, v21

    :cond_f
    const/high16 v21, 0x6000000

    and-int v22, v12, v21

    if-nez v22, :cond_10

    const/high16 v22, 0x2000000

    or-int v1, v1, v22

    :cond_10
    and-int/lit16 v8, v14, 0x200

    const/high16 v23, 0x30000000

    if-eqz v8, :cond_11

    or-int v1, v1, v23

    move-object/from16 v3, p7

    goto :goto_a

    :cond_11
    and-int v24, v12, v23

    move-object/from16 v3, p7

    if-nez v24, :cond_13

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x20000000

    goto :goto_9

    :cond_12
    const/high16 v25, 0x10000000

    :goto_9
    or-int v1, v1, v25

    :cond_13
    :goto_a
    and-int/lit16 v7, v14, 0x400

    if-eqz v7, :cond_14

    or-int/lit8 v26, v13, 0x6

    move/from16 v27, v26

    move/from16 v26, v1

    move-object/from16 v1, p8

    goto :goto_c

    :cond_14
    and-int/lit8 v26, v13, 0x6

    if-nez v26, :cond_16

    move/from16 v26, v1

    move-object/from16 v1, p8

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_15

    const/16 v27, 0x4

    goto :goto_b

    :cond_15
    const/16 v27, 0x2

    :goto_b
    or-int v27, v13, v27

    goto :goto_c

    :cond_16
    move/from16 v26, v1

    move-object/from16 v1, p8

    move/from16 v27, v13

    :goto_c
    and-int/lit16 v1, v14, 0x800

    if-eqz v1, :cond_17

    or-int/lit8 v27, v27, 0x30

    move/from16 v28, v1

    :goto_d
    move/from16 v1, v27

    goto :goto_e

    :cond_17
    and-int/lit8 v28, v13, 0x30

    if-nez v28, :cond_19

    move/from16 v28, v1

    move-object/from16 v1, p9

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_18

    const/16 v16, 0x20

    :cond_18
    or-int v27, v27, v16

    goto :goto_d

    :cond_19
    move/from16 v28, v1

    move-object/from16 v1, p9

    goto :goto_d

    :goto_e
    and-int/lit16 v3, v14, 0x1000

    if-eqz v3, :cond_1b

    or-int/lit16 v1, v1, 0x180

    move/from16 v16, v1

    :cond_1a
    move-object/from16 v1, p10

    goto :goto_f

    :cond_1b
    move/from16 v16, v1

    and-int/lit16 v1, v13, 0x180

    if-nez v1, :cond_1a

    move-object/from16 v1, p10

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1c

    const/16 v17, 0x100

    :cond_1c
    or-int v16, v16, v17

    :goto_f
    and-int/lit16 v1, v13, 0xc00

    if-nez v1, :cond_1e

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    const/16 v18, 0x800

    :cond_1d
    or-int v16, v16, v18

    :cond_1e
    move/from16 v1, v16

    const v16, 0x12492493

    move/from16 v17, v3

    and-int v3, v26, v16

    const v4, 0x12492492

    const/16 v16, 0x1

    if-ne v3, v4, :cond_20

    and-int/lit16 v3, v1, 0x493

    const/16 v4, 0x492

    if-eq v3, v4, :cond_1f

    goto :goto_10

    :cond_1f
    const/4 v3, 0x0

    goto :goto_11

    :cond_20
    :goto_10
    move/from16 v3, v16

    :goto_11
    and-int/lit8 v4, v26, 0x1

    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v3, v12, 0x1

    const v4, -0xe000001

    const/16 v18, 0x0

    if-eqz v3, :cond_22

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_21

    goto :goto_12

    :cond_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v3, v26, v4

    move-object/from16 v4, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move/from16 v17, v3

    move-object/from16 v3, p7

    goto :goto_16

    :cond_22
    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_23

    const-string v3, "androidx.compose.foundation.lazy.defaultLazyListBeyondBoundsItemCount (LazyList.android.kt:20)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_24
    and-int v3, v26, v4

    if-eqz v8, :cond_25

    move-object/from16 v4, v18

    goto :goto_13

    :cond_25
    move-object/from16 v4, p7

    :goto_13
    if-eqz v7, :cond_26

    move-object/from16 v7, v18

    goto :goto_14

    :cond_26
    move-object/from16 v7, p8

    :goto_14
    if-eqz v28, :cond_27

    move-object/from16 v8, v18

    goto :goto_15

    :cond_27
    move-object/from16 v8, p9

    :goto_15
    if-eqz v17, :cond_28

    move/from16 v17, v3

    move-object v3, v4

    move-object v4, v7

    move-object v7, v8

    move-object/from16 v8, v18

    goto :goto_16

    :cond_28
    move/from16 v17, v3

    move-object v3, v4

    move-object v4, v7

    move-object v7, v8

    move-object/from16 v8, p10

    :goto_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v26

    if-eqz v26, :cond_29

    const-string v26, "androidx.compose.foundation.lazy.LazyList (LazyList.kt:85)"

    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_29
    shr-int/lit8 v26, v17, 0x3

    and-int/lit8 v27, v26, 0xe

    shr-int/lit8 v28, v1, 0x6

    and-int/lit8 v28, v28, 0x70

    or-int v28, v27, v28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v29

    if-eqz v29, :cond_2a

    const-string v29, "androidx.compose.foundation.lazy.rememberLazyListItemProviderLambda (LazyListItemProvider.kt:41)"

    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2a
    move/from16 v29, v1

    invoke-static {v11, v15}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    and-int/lit8 v30, v28, 0xe

    xor-int/lit8 v6, v30, 0x6

    const/4 v14, 0x4

    if-le v6, v14, :cond_2b

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2c

    :cond_2b
    and-int/lit8 v6, v28, 0x6

    if-ne v6, v14, :cond_2d

    :cond_2c
    move/from16 v6, v16

    goto :goto_17

    :cond_2d
    const/4 v6, 0x0

    :goto_17
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v6, :cond_2e

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v14, v6, :cond_2f

    :cond_2e
    new-instance v6, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    const v13, 0x7fffffff

    invoke-direct {v14, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v14, v6, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxWidthState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v14, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v14, v6, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxHeightState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    new-instance v13, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$$ExternalSyntheticLambda0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v1, Landroidx/compose/runtime/ReferentialEqualityPolicy;->INSTANCE:Landroidx/compose/runtime/ReferentialEqualityPolicy;

    invoke-static {v1, v13}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v13

    new-instance v14, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$$ExternalSyntheticLambda1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/DerivedSnapshotState;

    iput-object v2, v14, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v6, v14, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v14}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v31

    new-instance v30, Landroidx/compose/foundation/lazy/LazyListItemProviderKt$rememberLazyListItemProviderLambda$1$1;

    const-string v34, "getValue()Ljava/lang/Object;"

    const/16 v35, 0x0

    const-class v32, Landroidx/compose/runtime/State;

    const-string/jumbo v33, "value"

    invoke-direct/range {v30 .. v35}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v14, v30

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2f
    check-cast v14, Lkotlin/reflect/KProperty0;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    shr-int/lit8 v1, v17, 0x9

    and-int/lit8 v6, v1, 0x70

    or-int v6, v27, v6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_31

    const-string v13, "androidx.compose.foundation.lazy.rememberLazyListSemanticState (LazyListSemantics.kt:26)"

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_31
    and-int/lit8 v13, v6, 0xe

    xor-int/lit8 v13, v13, 0x6

    move/from16 p7, v1

    const/4 v1, 0x4

    if-le v13, v1, :cond_32

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_33

    :cond_32
    and-int/lit8 v13, v6, 0x6

    if-ne v13, v1, :cond_34

    :cond_33
    move/from16 v1, v16

    goto :goto_18

    :cond_34
    const/4 v1, 0x0

    :goto_18
    and-int/lit8 v13, v6, 0x70

    xor-int/lit8 v13, v13, 0x30

    move/from16 p8, v1

    const/16 v1, 0x20

    if-le v13, v1, :cond_35

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-nez v13, :cond_36

    :cond_35
    and-int/lit8 v6, v6, 0x30

    if-ne v6, v1, :cond_37

    :cond_36
    move/from16 v1, v16

    goto :goto_19

    :cond_37
    const/4 v1, 0x0

    :goto_19
    or-int v1, p8, v1

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_38

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_39

    :cond_38
    new-instance v6, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean v10, v6, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;->$isVertical:Z

    new-instance v1, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v1

    iput-object v1, v6, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;->totalItemsCount$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_39
    check-cast v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p8, v13

    invoke-virtual/range {p8 .. p8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v1, v13, :cond_3b

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v15}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalGraphicsContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/graphics/GraphicsContext;

    sget-object v12, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalProvidableScrollCaptureInProgress:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_3c

    sget-object v18, Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion;->StickToTopPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

    :cond_3c
    move-object/from16 v12, v18

    const v18, 0xfff0

    and-int v17, v17, v18

    const/high16 v18, 0x380000

    and-int v27, p7, v18

    or-int v17, v17, v27

    shl-int/lit8 v27, v29, 0x12

    const/high16 v28, 0x1c00000

    and-int v30, v27, v28

    or-int v17, v17, v30

    const/high16 v30, 0xe000000

    and-int v27, v27, v30

    or-int v17, v17, v27

    shl-int/lit8 v27, v29, 0x1b

    const/high16 v29, 0x70000000

    and-int v27, v27, v29

    or-int v11, v17, v27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_3d

    const-string v17, "androidx.compose.foundation.lazy.rememberLazyListMeasurePolicy (LazyList.kt:187)"

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3d
    and-int/lit8 v17, v11, 0x70

    xor-int/lit8 v5, v17, 0x30

    move-object/from16 p7, v6

    const/16 v6, 0x20

    if-le v5, v6, :cond_3e

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3f

    :cond_3e
    and-int/lit8 v5, v11, 0x30

    if-ne v5, v6, :cond_40

    :cond_3f
    move/from16 v5, v16

    goto :goto_1a

    :cond_40
    const/4 v5, 0x0

    :goto_1a
    and-int/lit16 v6, v11, 0x380

    xor-int/lit16 v6, v6, 0x180

    move/from16 p9, v5

    const/16 v5, 0x100

    if-le v6, v5, :cond_41

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_42

    :cond_41
    and-int/lit16 v6, v11, 0x180

    if-ne v6, v5, :cond_43

    :cond_42
    move/from16 v5, v16

    goto :goto_1b

    :cond_43
    const/4 v5, 0x0

    :goto_1b
    or-int v5, p9, v5

    and-int/lit16 v6, v11, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    move/from16 p9, v5

    const/16 v5, 0x800

    if-le v6, v5, :cond_44

    const/4 v6, 0x0

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-nez v17, :cond_45

    :cond_44
    and-int/lit16 v6, v11, 0xc00

    if-ne v6, v5, :cond_46

    :cond_45
    move/from16 v5, v16

    goto :goto_1c

    :cond_46
    const/4 v5, 0x0

    :goto_1c
    or-int v5, p9, v5

    const v6, 0xe000

    and-int/2addr v6, v11

    xor-int/lit16 v6, v6, 0x6000

    move/from16 p9, v5

    const/16 v5, 0x4000

    if-le v6, v5, :cond_47

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-nez v6, :cond_48

    :cond_47
    and-int/lit16 v6, v11, 0x6000

    if-ne v6, v5, :cond_49

    :cond_48
    move/from16 v5, v16

    goto :goto_1d

    :cond_49
    const/4 v5, 0x0

    :goto_1d
    or-int v5, p9, v5

    const/4 v6, 0x0

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v17

    or-int v5, v5, v17

    and-int v6, v11, v18

    xor-int v6, v6, v20

    move/from16 p9, v5

    const/high16 v5, 0x100000

    if-le v6, v5, :cond_4a

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4b

    :cond_4a
    and-int v6, v11, v20

    if-ne v6, v5, :cond_4c

    :cond_4b
    move/from16 v6, v16

    goto :goto_1e

    :cond_4c
    const/4 v6, 0x0

    :goto_1e
    or-int v5, p9, v6

    and-int v6, v11, v28

    xor-int v6, v6, v19

    move/from16 p9, v5

    const/high16 v5, 0x800000

    if-le v6, v5, :cond_4d

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4e

    :cond_4d
    and-int v6, v11, v19

    if-ne v6, v5, :cond_4f

    :cond_4e
    move/from16 v6, v16

    goto :goto_1f

    :cond_4f
    const/4 v6, 0x0

    :goto_1f
    or-int v5, p9, v6

    and-int v6, v11, v30

    xor-int v6, v6, v21

    move/from16 p9, v5

    const/high16 v5, 0x4000000

    if-le v6, v5, :cond_50

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    :cond_50
    and-int v6, v11, v21

    if-ne v6, v5, :cond_52

    :cond_51
    move/from16 v6, v16

    goto :goto_20

    :cond_52
    const/4 v6, 0x0

    :goto_20
    or-int v5, p9, v6

    and-int v6, v11, v29

    xor-int v6, v6, v23

    move/from16 p9, v5

    const/high16 v5, 0x20000000

    if-le v6, v5, :cond_53

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_54

    :cond_53
    and-int v6, v11, v23

    if-ne v6, v5, :cond_55

    :cond_54
    move/from16 v6, v16

    goto :goto_21

    :cond_55
    const/4 v6, 0x0

    :goto_21
    or-int v5, p9, v6

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_56

    invoke-virtual/range {p8 .. p8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_57

    :cond_56
    new-instance v6, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean v10, v6, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    iput-object v9, v6, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v14, v6, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/reflect/KProperty0;

    iput-object v4, v6, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object v8, v6, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iput-object v1, v6, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v13, v6, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    iput-object v12, v6, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$stickyItemsPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

    iput-object v3, v6, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object v7, v6, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_57
    move-object v11, v6

    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_58
    if-eqz v10, :cond_59

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_22

    :cond_59
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_22
    if-eqz p5, :cond_61

    const v5, -0x7bcec0e8

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_5a

    const-string v6, "androidx.compose.foundation.lazy.rememberLazyListBeyondBoundsState (LazyListBeyondBoundsModifier.kt:27)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5a
    and-int/lit8 v6, v26, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v12, 0x4

    if-le v6, v12, :cond_5b

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    :cond_5b
    and-int/lit8 v6, v26, 0x6

    if-ne v6, v12, :cond_5d

    :cond_5c
    :goto_23
    const/4 v6, 0x0

    goto :goto_24

    :cond_5d
    const/16 v16, 0x0

    goto :goto_23

    :goto_24
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    or-int v6, v16, v6

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_5e

    invoke-virtual/range {p8 .. p8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v12, v6, :cond_5f

    :cond_5e
    new-instance v12, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;->state:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5f
    check-cast v12, Landroidx/compose/foundation/lazy/LazyListBeyondBoundsState;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_60
    iget-object v6, v2, Landroidx/compose/foundation/lazy/LazyListState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    invoke-static {v5, v12, v6, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsModifierLocalKt;->lazyLayoutBeyondBoundsModifier(Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsState;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;Landroidx/compose/foundation/gestures/Orientation;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_25

    :cond_61
    const v5, -0x7bc835d1

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :goto_25
    iget-object v6, v2, Landroidx/compose/foundation/lazy/LazyListState;->remeasurementModifier:Landroidx/compose/foundation/lazy/LazyListState$remeasurementModifier$1;

    invoke-interface {v0, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    iget-object v12, v2, Landroidx/compose/foundation/lazy/LazyListState;->awaitLayoutModifier:Landroidx/compose/foundation/lazy/layout/AwaitFirstLayoutModifier;

    invoke-interface {v6, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move/from16 v12, p5

    move-object/from16 v13, p7

    invoke-static {v6, v14, v13, v1, v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticsKt;->lazyLayoutSemantics(Landroidx/compose/ui/Modifier;Lkotlin/reflect/KProperty0;Landroidx/compose/foundation/lazy/layout/LazyLayoutSemanticState;Landroidx/compose/foundation/gestures/Orientation;Z)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v6, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    iget-object v6, v2, Landroidx/compose/foundation/lazy/LazyListState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    iget-object v6, v6, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->modifier:Landroidx/compose/ui/Modifier;

    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object v6, v7

    iget-object v7, v2, Landroidx/compose/foundation/lazy/LazyListState;->internalInteractionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object v13, v3

    move-object v3, v1

    move-object v1, v5

    move v5, v12

    move-object v12, v13

    move-object/from16 v16, v4

    move-object v13, v6

    move-object/from16 v6, p4

    move-object/from16 v4, p6

    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/ScrollableAreaKt;->scrollableArea(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/ScrollableState;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZLandroidx/compose/foundation/gestures/FlingBehavior;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/pager/PagerBringIntoViewSpec;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object v1, v2

    move-object v8, v6

    iget-object v4, v1, Landroidx/compose/foundation/lazy/LazyListState;->prefetchState:Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    const/4 v7, 0x0

    move-object v5, v11

    move-object v2, v14

    move-object v6, v15

    move/from16 v11, p5

    move-object/from16 v14, p6

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->LazyLayout(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_62
    move-object/from16 v2, v16

    move-object/from16 v3, v18

    goto :goto_26

    :cond_63
    move-object/from16 v14, p6

    move-object v1, v2

    move v11, v5

    move-object v8, v6

    move-object v6, v15

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v12, p7

    move-object/from16 v2, p8

    move-object/from16 v13, p9

    move-object/from16 v3, p10

    :goto_26
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_64

    new-instance v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v1, v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object v9, v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/foundation/layout/PaddingValues;

    iput-boolean v10, v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$4:Z

    iput-object v8, v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/foundation/gestures/FlingBehavior;

    iput-boolean v11, v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$6:Z

    iput-object v14, v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/foundation/OverscrollEffect;

    iput-object v12, v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$9:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object v2, v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$10:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object v13, v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$11:Landroidx/compose/ui/Alignment$Vertical;

    iput-object v3, v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$12:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-object/from16 v11, p11

    iput-object v11, v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$13:Lkotlin/jvm/functions/Function1;

    move/from16 v12, p13

    iput v12, v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$14:I

    move/from16 v13, p14

    iput v13, v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$15:I

    move/from16 v14, p15

    iput v14, v5, Landroidx/compose/foundation/lazy/LazyListKt$$ExternalSyntheticLambda0;->f$16:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_64
    return-void
.end method
