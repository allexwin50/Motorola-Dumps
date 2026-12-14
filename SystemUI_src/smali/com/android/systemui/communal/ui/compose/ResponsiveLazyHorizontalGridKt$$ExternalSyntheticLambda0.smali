.class public final synthetic Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public synthetic f$1:F

.field public synthetic f$10:Lkotlin/jvm/functions/Function1;

.field public synthetic f$2:F

.field public synthetic f$3:F

.field public synthetic f$4:Z

.field public synthetic f$5:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public synthetic f$6:Landroidx/compose/foundation/gestures/FlingBehavior;

.field public synthetic f$7:Z

.field public synthetic f$8:Landroidx/compose/foundation/OverscrollEffect;

.field public synthetic f$9:Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iget v2, v0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda0;->f$1:F

    iget v3, v0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda0;->f$2:F

    iget v4, v0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda0;->f$3:F

    iget-boolean v5, v0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda0;->f$4:Z

    iget-object v8, v0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v12, v0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda0;->f$6:Landroidx/compose/foundation/gestures/FlingBehavior;

    iget-boolean v13, v0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda0;->f$7:Z

    iget-object v14, v0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda0;->f$8:Landroidx/compose/foundation/OverscrollEffect;

    iget-object v6, v0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda0;->f$9:Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;

    iget-object v0, v0, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda0;->f$10:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x6

    move/from16 v21, v2

    if-nez v11, :cond_1

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x4

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v10, v11

    :cond_1
    and-int/lit8 v11, v10, 0x13

    const/16 v15, 0x12

    const/16 v22, 0x0

    if-eq v11, v15, :cond_2

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    move/from16 v11, v22

    :goto_1
    and-int/lit8 v15, v10, 0x1

    invoke-interface {v9, v11, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v11, "com.android.systemui.communal.ui.compose.ResponsiveLazyHorizontalGrid.<anonymous> (ResponsiveLazyHorizontalGrid.kt:83)"

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_4

    const-string v11, "com.android.systemui.communal.ui.compose.rememberGridSize (ResponsiveLazyHorizontalGrid.kt:260)"

    invoke-static {v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_4
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/res/Configuration;

    iget v15, v15, Landroid/content/res/Configuration;->orientation:I

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_5

    const-string v16, "com.android.systemui.communal.ui.compose.calculateWindowSize (ResponsiveLazyHorizontalGrid.kt:283)"

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/Density;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v16, Landroidx/window/layout/WindowMetricsCalculator;->Companion:Landroidx/window/layout/WindowMetricsCalculator$Companion;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v4

    sget-object v4, Landroidx/window/layout/WindowMetricsCalculator$Companion;->windowMetricsCalculatorCompat:Landroidx/window/layout/WindowMetricsCalculatorCompat;

    invoke-virtual {v4, v2}, Landroidx/window/layout/WindowMetricsCalculatorCompat;->computeCurrentWindowMetrics(Landroid/content/Context;)Landroidx/window/layout/WindowMetrics;

    move-result-object v2

    iget-object v2, v2, Landroidx/window/layout/WindowMetrics;->_bounds:Landroidx/window/core/Bounds;

    invoke-virtual {v2}, Landroidx/window/core/Bounds;->toRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toComposeRect(Landroid/graphics/Rect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    move/from16 v17, v5

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    move-result-wide v4

    invoke-interface {v11, v4, v5}, Landroidx/compose/ui/unit/Density;->toDpSize-k-rfVVM(J)J

    move-result-wide v4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    invoke-interface {v9, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    const/16 v23, 0x20

    const-wide v24, 0xffffffffL

    if-nez v2, :cond_7

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v11, v2, :cond_11

    :cond_7
    const/high16 v11, 0x44610000    # 900.0f

    const/16 v18, 0x3

    const/high16 p3, 0x447a0000    # 1000.0f

    const/4 v2, 0x1

    if-ne v15, v2, :cond_c

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v2

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    invoke-static {v2, v11}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v11

    if-ltz v11, :cond_8

    move/from16 v15, v18

    goto :goto_2

    :cond_8
    sget v11, Lcom/android/systemui/communal/util/WindowSizeUtils;->COMPACT_WIDTH:F

    invoke-static {v2, v11}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v2

    if-ltz v2, :cond_9

    const/4 v15, 0x2

    goto :goto_2

    :cond_9
    const/4 v15, 0x1

    :goto_2
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v2

    invoke-static/range {p3 .. p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v2, v4}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v4

    if-ltz v4, :cond_a

    :goto_3
    move/from16 v2, v18

    goto :goto_4

    :cond_a
    sget v4, Lcom/android/systemui/communal/util/WindowSizeUtils;->COMPACT_HEIGHT:F

    invoke-static {v2, v4}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v2

    if-ltz v2, :cond_b

    goto :goto_3

    :cond_b
    const/4 v2, 0x1

    :goto_4
    int-to-long v4, v15

    shl-long v4, v4, v23

    move-wide/from16 v18, v4

    int-to-long v4, v2

    :goto_5
    and-long v4, v4, v24

    or-long v4, v18, v4

    goto :goto_9

    :cond_c
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v2

    invoke-static/range {p3 .. p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    invoke-static {v2, v15}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v15

    if-ltz v15, :cond_d

    :goto_6
    move/from16 v2, v18

    goto :goto_7

    :cond_d
    sget v15, Lcom/android/systemui/communal/util/WindowSizeUtils;->COMPACT_HEIGHT:F

    invoke-static {v2, v15}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v2

    if-ltz v2, :cond_e

    goto :goto_6

    :cond_e
    const/4 v2, 0x1

    :goto_7
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v4

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v5

    if-ltz v5, :cond_f

    move/from16 v15, v18

    goto :goto_8

    :cond_f
    sget v5, Lcom/android/systemui/communal/util/WindowSizeUtils;->COMPACT_WIDTH:F

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v4

    if-ltz v4, :cond_10

    const/4 v15, 0x2

    goto :goto_8

    :cond_10
    const/4 v15, 0x1

    :goto_8
    int-to-long v4, v2

    shl-long v4, v4, v23

    move-wide/from16 v18, v4

    int-to-long v4, v15

    goto :goto_5

    :goto_9
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v11

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Landroidx/compose/ui/unit/IntSize;

    iget-wide v4, v11, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    sget-object v2, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalLayoutDirection:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/LayoutDirection;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v11

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/Density;

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v15

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v2

    move/from16 p0, v2

    iget v2, v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;->top:F

    iget v1, v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;->bottom:F

    add-float v18, v15, p0

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v18

    add-float v19, v2, v1

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v19

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    move-result v20

    move/from16 v26, v1

    move/from16 p3, v2

    shr-long v1, v4, v23

    long-to-int v1, v1

    sub-float v20, v20, v18

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    move/from16 v20, v2

    add-int/lit8 v2, v1, -0x1

    int-to-float v2, v2

    mul-float v2, v2, v21

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v27

    sub-float v20, v20, v27

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    move/from16 v27, v2

    int-to-float v2, v1

    div-float v20, v20, v2

    move/from16 v28, v2

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    move-result v20

    move-object/from16 v29, v12

    move/from16 v30, v13

    and-long v12, v4, v24

    long-to-int v12, v12

    sub-float v20, v20, v19

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    move-object/from16 v31, v8

    add-int/lit8 v8, v12, -0x1

    int-to-float v8, v8

    mul-float/2addr v8, v3

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v20

    sub-float v13, v13, v20

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    move/from16 v20, v8

    int-to-float v8, v12

    div-float/2addr v13, v8

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    move/from16 v32, v8

    const/4 v8, 0x0

    cmpg-float v33, v16, v8

    if-gtz v33, :cond_13

    invoke-static {v2, v13}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    move-result-wide v33

    :goto_a
    move-wide/from16 v35, v33

    goto :goto_b

    :cond_13
    div-float v33, v2, v13

    cmpl-float v33, v33, v16

    if-lez v33, :cond_14

    mul-float v2, v13, v16

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v2, v13}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    move-result-wide v33

    goto :goto_a

    :cond_14
    div-float v13, v2, v16

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    invoke-static {v2, v13}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    move-result-wide v33

    goto :goto_a

    :goto_b
    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v2

    mul-float v2, v2, v28

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    add-float v2, v2, v18

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    add-float/2addr v13, v2

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    move-result v13

    cmpl-float v16, v2, v13

    if-lez v16, :cond_15

    move v2, v13

    :cond_15
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static/range {v35 .. v36}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v13

    mul-float v13, v13, v32

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    add-float v13, v13, v19

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v16

    add-float v16, v16, v13

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    move-result v16

    cmpl-float v18, v13, v16

    if-lez v18, :cond_16

    move/from16 v13, v16

    :cond_16
    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    move-result v16

    sub-float v16, v16, v2

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxHeight-D9Ej5fM()F

    move-result v16

    sub-float v16, v16, v13

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    const/4 v8, 0x1

    if-eq v12, v8, :cond_18

    if-ne v1, v8, :cond_17

    goto :goto_c

    :cond_17
    move/from16 v28, v22

    goto :goto_d

    :cond_18
    :goto_c
    move/from16 v28, v8

    :goto_d
    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v28, :cond_19

    add-int/2addr v1, v8

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    goto :goto_e

    :cond_19
    div-float v2, v2, v16

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    :goto_e
    add-float/2addr v15, v1

    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    add-float v2, p0, v1

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    div-float v13, v13, v16

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    add-float v8, v8, p3

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    add-float v13, v13, v26

    invoke-static {v13}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    if-eqz v17, :cond_1a

    move/from16 p0, v1

    const v1, 0x705d1df4

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v9

    invoke-static/range {v15 .. v20}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v1

    move v9, v15

    move v15, v8

    invoke-static/range {v15 .. v20}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v8

    move/from16 v37, v15

    move v15, v2

    move/from16 v2, v37

    invoke-static/range {v15 .. v20}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v26

    move v15, v13

    invoke-static/range {v15 .. v20}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v13

    move-object/from16 v15, v18

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/Dp;

    iget v1, v1, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/Dp;

    iget v8, v8, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v16

    move/from16 p3, v10

    move-object/from16 v10, v16

    check-cast v10, Landroidx/compose/ui/unit/Dp;

    iget v10, v10, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-interface {v13}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/unit/Dp;

    iget v13, v13, Landroidx/compose/ui/unit/Dp;->value:F

    move-object/from16 v16, v14

    new-instance v14, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v14, v1, v8, v10, v13}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_f

    :cond_1a
    move/from16 p0, v15

    move-object v15, v9

    move/from16 v9, p0

    move/from16 p0, v1

    move v1, v2

    move v2, v8

    move/from16 p3, v10

    move v8, v13

    move-object/from16 v16, v14

    const v10, 0x70668853

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v14, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v14, v9, v2, v1, v8}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    :goto_f
    invoke-interface {v11, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    invoke-interface {v11, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v8, v8, v23

    and-long v1, v1, v24

    or-long/2addr v1, v8

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v28, :cond_1b

    add-float v2, v21, p0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    goto :goto_10

    :cond_1b
    move/from16 v2, v21

    :goto_10
    new-instance v0, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    invoke-direct {v0, v12}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v1, v9, v10, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v2

    invoke-static {v3}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v11

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v9, p3, 0xe

    const/4 v12, 0x4

    if-ne v9, v12, :cond_1c

    move/from16 v22, v10

    :cond_1c
    or-int v8, v8, v22

    move-wide/from16 v9, v35

    invoke-interface {v15, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_1d

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v12, v8, :cond_1e

    :cond_1d
    new-instance v12, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda48;

    iput-object v7, v12, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    iput-wide v9, v12, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda2;->f$2:J

    iput v3, v12, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda2;->f$3:F

    iput-wide v4, v12, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda2;->f$4:J

    iput-object v14, v12, Lcom/android/systemui/communal/ui/compose/ResponsiveLazyHorizontalGridKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x30

    move-object v6, v0

    move-object v7, v1

    move-object v10, v2

    move-object v9, v14

    move-object/from16 v14, v16

    move/from16 v13, v30

    move-object/from16 v8, v31

    move-object/from16 v16, v15

    move-object v15, v12

    move-object/from16 v12, v29

    invoke-static/range {v6 .. v17}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyHorizontalGrid(Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_11

    :cond_1f
    move-object/from16 v18, v9

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_20
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
