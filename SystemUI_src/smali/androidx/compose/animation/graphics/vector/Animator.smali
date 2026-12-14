.class public abstract Landroidx/compose/animation/graphics/vector/Animator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final Configure(Landroidx/compose/animation/core/Transition;Landroidx/compose/animation/graphics/vector/StateVectorConfig;ILandroidx/compose/runtime/Composer;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move/from16 v4, p3

    const v1, 0x70ed1af3

    move-object/from16 v3, p4

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p5, v1

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    const/16 v8, 0x100

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int v9, v1, v6

    and-int/lit16 v1, v9, 0x493

    const/16 v6, 0x492

    const/4 v10, 0x0

    if-eq v1, v6, :cond_4

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    move v1, v10

    :goto_4
    and-int/lit8 v6, v9, 0x1

    invoke-interface {v5, v1, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "androidx.compose.animation.graphics.vector.Animator.Configure (Animator.kt:67)"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    and-int/lit16 v1, v9, 0x380

    if-ne v1, v8, :cond_6

    const/4 v1, 0x1

    goto :goto_5

    :cond_6
    move v1, v10

    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_7

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v6, v1, :cond_8

    :cond_7
    sget-object v1, Landroidx/collection/ScatterMapKt;->EmptyGroup:[J

    new-instance v6, Landroidx/collection/MutableScatterMap;

    invoke-direct {v6}, Landroidx/collection/MutableScatterMap;-><init>()V

    invoke-virtual {v0, v6, v4, v10}, Landroidx/compose/animation/graphics/vector/Animator;->collectPropertyValues(Landroidx/collection/MutableScatterMap;II)V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Landroidx/collection/MutableScatterMap;

    iget-object v8, v6, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    iget-object v12, v6, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    iget-object v13, v6, Landroidx/collection/MutableScatterMap;->metadata:[J

    array-length v1, v13

    add-int/lit8 v14, v1, -0x2

    if-ltz v14, :cond_e

    move v15, v10

    :goto_6
    aget-wide v10, v13, v15

    not-long v1, v10

    const/4 v3, 0x7

    shl-long/2addr v1, v3

    and-long/2addr v1, v10

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v16

    cmp-long v1, v1, v16

    if-eqz v1, :cond_d

    sub-int v1, v15, v14

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v2, 0x8

    rsub-int/lit8 v1, v1, 0x8

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v1, :cond_c

    const-wide/16 v16, 0xff

    and-long v16, v10, v16

    const-wide/16 v18, 0x80

    cmp-long v6, v16, v18

    if-gez v6, :cond_b

    shl-int/lit8 v6, v15, 0x3

    add-int/2addr v6, v3

    aget-object v16, v8, v6

    aget-object v6, v12, v6

    check-cast v6, Landroidx/compose/animation/graphics/vector/PropertyValues;

    check-cast v16, Ljava/lang/String;

    iget-object v2, v6, Landroidx/compose/animation/graphics/vector/PropertyValues;->timestamps:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    move/from16 v18, v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v19, v8

    const/4 v8, 0x1

    if-le v1, v8, :cond_9

    new-instance v1, Landroidx/compose/animation/graphics/vector/Animator$Configure$lambda$1$$inlined$sortBy$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_9
    move-object v1, v6

    and-int/lit16 v6, v9, 0x38e

    move-object/from16 v2, v16

    move/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, p1

    move/from16 v17, v9

    move/from16 v8, v18

    const/16 v9, 0x8

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/animation/graphics/vector/PropertyValues;->createState(Landroidx/compose/animation/core/Transition;Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    const-string/jumbo v6, "trimPathEnd"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->trimPathEndState:Landroidx/compose/runtime/State;

    goto/16 :goto_9

    :sswitch_1
    const-string/jumbo v6, "strokeWidth"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->strokeWidthState:Landroidx/compose/runtime/State;

    goto/16 :goto_9

    :sswitch_2
    const-string/jumbo v6, "strokeColor"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->strokeColorState:Landroidx/compose/runtime/State;

    goto/16 :goto_9

    :sswitch_3
    const-string/jumbo v6, "strokeAlpha"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->strokeAlphaState:Landroidx/compose/runtime/State;

    goto/16 :goto_9

    :sswitch_4
    const-string/jumbo v6, "pathData"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->pathDataState:Landroidx/compose/runtime/State;

    goto/16 :goto_9

    :sswitch_5
    const-string/jumbo v6, "rotation"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->rotationState:Landroidx/compose/runtime/State;

    goto/16 :goto_9

    :sswitch_6
    const-string/jumbo v6, "trimPathStart"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->trimPathStartState:Landroidx/compose/runtime/State;

    goto/16 :goto_9

    :sswitch_7
    const-string/jumbo v6, "scaleY"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->scaleYState:Landroidx/compose/runtime/State;

    goto/16 :goto_9

    :sswitch_8
    const-string/jumbo v6, "scaleX"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->scaleXState:Landroidx/compose/runtime/State;

    goto/16 :goto_9

    :sswitch_9
    const-string/jumbo v6, "pivotY"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->pivotYState:Landroidx/compose/runtime/State;

    goto :goto_9

    :sswitch_a
    const-string/jumbo v6, "pivotX"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->pivotXState:Landroidx/compose/runtime/State;

    goto :goto_9

    :sswitch_b
    const-string/jumbo v6, "trimPathOffset"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->trimPathOffsetState:Landroidx/compose/runtime/State;

    goto :goto_9

    :sswitch_c
    const-string v6, "fillColor"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->fillColorState:Landroidx/compose/runtime/State;

    goto :goto_9

    :sswitch_d
    const-string v6, "fillAlpha"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->fillAlphaState:Landroidx/compose/runtime/State;

    goto :goto_9

    :sswitch_e
    const-string/jumbo v6, "translateY"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->translateYState:Landroidx/compose/runtime/State;

    goto :goto_9

    :sswitch_f
    const-string/jumbo v6, "translateX"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iput-object v1, v7, Landroidx/compose/animation/graphics/vector/StateVectorConfig;->translateXState:Landroidx/compose/runtime/State;

    goto :goto_9

    :cond_a
    :goto_8
    const-string v0, "Unknown propertyName: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_b
    move/from16 v16, v3

    move-object/from16 v19, v8

    move/from16 v17, v9

    move v8, v1

    move v9, v2

    move-object/from16 v2, p1

    :goto_9
    shr-long/2addr v10, v9

    add-int/lit8 v3, v16, 0x1

    move v1, v8

    move v2, v9

    move/from16 v9, v17

    move-object/from16 v8, v19

    goto/16 :goto_7

    :cond_c
    move-object/from16 v19, v8

    move/from16 v17, v9

    move v8, v1

    move v9, v2

    move-object/from16 v2, p1

    if-ne v8, v9, :cond_e

    goto :goto_a

    :cond_d
    move-object/from16 v2, p1

    move-object/from16 v19, v8

    move/from16 v17, v9

    :goto_a
    if-eq v15, v14, :cond_e

    add-int/lit8 v15, v15, 0x1

    move/from16 v9, v17

    move-object/from16 v8, v19

    goto/16 :goto_6

    :cond_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_b

    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_10
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v3, Landroidx/compose/animation/graphics/vector/Animator$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/animation/graphics/vector/Animator$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/graphics/vector/Animator;

    iput-object v2, v3, Landroidx/compose/animation/graphics/vector/Animator$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/animation/core/Transition;

    iput-object v7, v3, Landroidx/compose/animation/graphics/vector/Animator$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/animation/graphics/vector/StateVectorConfig;

    iput v4, v3, Landroidx/compose/animation/graphics/vector/Animator$$ExternalSyntheticLambda0;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_f
        -0x66a2c735 -> :sswitch_e
        -0x442d3a65 -> :sswitch_d
        -0x440fbc60 -> :sswitch_c
        -0x42dcad26 -> :sswitch_b
        -0x3ae243aa -> :sswitch_a
        -0x3ae243a9 -> :sswitch_9
        -0x3621dfb2 -> :sswitch_8
        -0x3621dfb1 -> :sswitch_7
        -0xa2b8ec5 -> :sswitch_6
        -0x266f082 -> :sswitch_5
        0x498c2d6f -> :sswitch_4
        0x717a6e06 -> :sswitch_3
        0x7197ec0b -> :sswitch_2
        0x72aeea6e -> :sswitch_1
        0x7f5297f4 -> :sswitch_0
    .end sparse-switch
.end method

.method public abstract collectPropertyValues(Landroidx/collection/MutableScatterMap;II)V
.end method

.method public abstract getTotalDuration()I
.end method
