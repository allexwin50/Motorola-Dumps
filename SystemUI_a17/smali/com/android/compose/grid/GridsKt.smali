.class public abstract Lcom/android/compose/grid/GridsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final Grid-YlGCr2M(Landroidx/compose/ui/Modifier;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p5

    const v5, -0xd4eebdc

    move-object/from16 v6, p4

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v4, 0x6

    const/4 v7, 0x4

    if-nez v6, :cond_1

    const/4 v6, 0x2

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v8

    if-eqz v8, :cond_0

    move v6, v7

    :cond_0
    or-int/2addr v6, v4

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    and-int/lit8 v8, v4, 0x30

    const/4 v9, 0x1

    const/16 v10, 0x20

    if-nez v8, :cond_3

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v10

    goto :goto_1

    :cond_2
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v4, 0x180

    if-nez v8, :cond_5

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_2

    :cond_4
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v4, 0xc00

    const/16 v11, 0x800

    if-nez v8, :cond_7

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v11

    goto :goto_3

    :cond_6
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v4, 0x6000

    const/16 v12, 0x4000

    if-nez v8, :cond_9

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v12

    goto :goto_4

    :cond_8
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v6, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v4

    const/high16 v13, 0x20000

    if-nez v8, :cond_b

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_a

    move v8, v13

    goto :goto_5

    :cond_a
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v6, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v4

    if-nez v8, :cond_d

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_6

    :cond_c
    const/high16 v8, 0x80000

    :goto_6
    or-int/2addr v6, v8

    :cond_d
    const v8, 0x92493

    and-int/2addr v8, v6

    const v14, 0x92492

    const/4 v15, 0x0

    if-eq v8, v14, :cond_e

    move v8, v9

    goto :goto_7

    :cond_e
    move v8, v15

    :goto_7
    and-int/lit8 v14, v6, 0x1

    invoke-interface {v5, v8, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "com.android.compose.grid.Grid (Grids.kt:101)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v8, v9, :cond_10

    new-instance v8, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-array v9, v15, [I

    iput-object v9, v8, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;->rowHeights:[I

    new-array v9, v15, [I

    iput-object v9, v8, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;->columnWidths:[I

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;

    and-int/lit8 v9, v6, 0x70

    if-ne v9, v10, :cond_11

    const/4 v9, 0x1

    goto :goto_8

    :cond_11
    move v9, v15

    :goto_8
    and-int/lit8 v10, v6, 0xe

    if-ne v10, v7, :cond_12

    const/4 v7, 0x1

    goto :goto_9

    :cond_12
    move v7, v15

    :goto_9
    or-int/2addr v7, v9

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    const v9, 0xe000

    and-int/2addr v9, v6

    if-ne v9, v12, :cond_13

    const/4 v9, 0x1

    goto :goto_a

    :cond_13
    move v9, v15

    :goto_a
    or-int/2addr v7, v9

    and-int/lit16 v9, v6, 0x1c00

    if-ne v9, v11, :cond_14

    const/4 v9, 0x1

    goto :goto_b

    :cond_14
    move v9, v15

    :goto_b
    or-int/2addr v7, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v6

    if-ne v9, v13, :cond_15

    const/4 v9, 0x1

    goto :goto_c

    :cond_15
    move v9, v15

    :goto_c
    or-int/2addr v7, v9

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_16

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_17

    :cond_16
    new-instance v9, Lcom/android/compose/grid/GridsKt$Grid$2$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lcom/android/compose/grid/GridsKt$Grid$2$1;->$sizeCache:Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;

    iput v2, v9, Lcom/android/compose/grid/GridsKt$Grid$2$1;->$horizontalSpacing:F

    iput v1, v9, Lcom/android/compose/grid/GridsKt$Grid$2$1;->$verticalSpacing:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Landroidx/compose/ui/layout/MeasurePolicy;

    shr-int/lit8 v7, v6, 0x12

    and-int/lit8 v7, v7, 0xe

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/2addr v6, v7

    invoke-static {v5, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    invoke-static {v5, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    shl-int/lit8 v6, v6, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int/lit8 v6, v6, 0x6

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_d
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-static {v11, v12, v9, v12, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11, v12, v7, v12}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v12, v10, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6, v5, v3}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider_androidKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_e

    :cond_19
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_1b
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v5

    if-eqz v5, :cond_1c

    new-instance v6, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iput v1, v6, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda0;->f$3:F

    iput v2, v6, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda0;->f$4:F

    iput-object v3, v6, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda0;->f$6:Lkotlin/jvm/functions/Function2;

    iput v4, v6, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda0;->f$7:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    return-void
.end method

.method public static final VerticalGrid-1yyLQnY(Landroidx/compose/ui/Modifier;FFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    const v0, 0x151417aa

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p5

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-interface {p5, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int/2addr v0, p6

    goto :goto_0

    :cond_1
    move v0, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-interface {p5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_1

    :cond_2
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-interface {p5, p1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_2

    :cond_4
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_3

    :cond_6
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_7
    or-int/lit16 v0, v0, 0x6000

    const/high16 v1, 0x30000

    and-int/2addr v1, p6

    if-nez v1, :cond_9

    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_8
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    :cond_9
    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_a

    move v1, v3

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-interface {p5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_b

    const-string p3, "com.android.compose.grid.VerticalGrid (Grids.kt:49)"

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_b
    and-int/lit8 p3, v0, 0xe

    or-int/lit8 p3, p3, 0x30

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v1, v0, 0x380

    or-int/2addr p3, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int/2addr p3, v1

    const v1, 0xe000

    and-int/2addr v1, v0

    or-int/2addr p3, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v0

    or-int/2addr p3, v1

    const/high16 v1, 0x380000

    and-int/2addr v0, v1

    or-int/2addr p3, v0

    move-object v4, p5

    move p5, p3

    move-object p3, p4

    move-object p4, v4

    invoke-static/range {p0 .. p5}, Lcom/android/compose/grid/GridsKt;->Grid-YlGCr2M(Landroidx/compose/ui/Modifier;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    move-object p5, p4

    move-object p4, p3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    move p3, v3

    goto :goto_6

    :cond_d
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :goto_6
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p5

    if-eqz p5, :cond_e

    new-instance v0, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iput p1, v0, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda1;->f$2:F

    iput p2, v0, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda1;->f$3:F

    iput-boolean p3, v0, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda1;->f$4:Z

    iput-object p4, v0, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function2;

    iput p6, v0, Lcom/android/compose/grid/GridsKt$$ExternalSyntheticLambda1;->f$6:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p5, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void
.end method
