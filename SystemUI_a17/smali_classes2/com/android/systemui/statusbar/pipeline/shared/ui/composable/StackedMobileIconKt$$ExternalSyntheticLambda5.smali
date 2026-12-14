.class public final synthetic Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/BarsDependentDimensions;

.field public synthetic f$1:I

.field public synthetic f$2:Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;

.field public synthetic f$3:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconKt$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/BarsDependentDimensions;

    iget v2, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconKt$$ExternalSyntheticLambda5;->f$1:I

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconKt$$ExternalSyntheticLambda5;->f$2:Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;

    iget-object v4, v3, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->primary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    iget-wide v12, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconKt$$ExternalSyntheticLambda5;->f$3:J

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    sget-object v6, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    const/high16 v7, 0x3f800000    # 1.0f

    if-ne v0, v6, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v8

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v14

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->getSize-NH-jbRc()J

    move-result-wide v10

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->save()V

    :try_start_0
    iget-object v6, v14, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->transform:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    invoke-virtual {v6, v0, v7, v8, v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->scale-0AR0LA0(FFJ)V

    sget-wide v6, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconDimensions;->BarsVerticalPaddingSp:J

    invoke-interface {v5, v6, v7}, Landroidx/compose/ui/unit/Density;->roundToPx--R2X_6o(J)I

    move-result v0

    iget-wide v6, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/BarsDependentDimensions;->barsHorizontalPadding:J

    invoke-interface {v5, v6, v7}, Landroidx/compose/ui/unit/Density;->roundToPx--R2X_6o(J)I

    move-result v15

    add-int/lit8 v6, v2, -0x1

    mul-int/2addr v6, v15

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v7

    const/16 v16, 0x20

    shr-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    int-to-float v6, v6

    sub-float/2addr v7, v6

    int-to-float v6, v2

    div-float v17, v7, v6

    sget-wide v6, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconDimensions;->SecondaryBarHeightSp:J

    invoke-interface {v5, v6, v7}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v18

    iget-wide v6, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/BarsDependentDimensions;->barBaseHeight:J

    invoke-interface {v5, v6, v7}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v6, 0x1

    if-gt v6, v2, :cond_3

    const/4 v7, 0x0

    move/from16 v19, v7

    move v7, v6

    :goto_1
    :try_start_1
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    const-wide v20, 0xffffffffL

    and-long v8, v8, v20

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v22, v6, v18

    iget-object v6, v3, Lcom/android/systemui/statusbar/pipeline/mobile/ui/model/DualSim;->secondary:Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;

    iget v8, v6, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->numberOfLevels:I

    if-gt v7, v8, :cond_1

    iget v6, v6, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->level:I

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    move/from16 p0, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-object/from16 p1, v5

    move/from16 v23, v6

    int-to-long v5, v1

    shl-long v8, v8, v16

    and-long v5, v5, v20

    or-long/2addr v8, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide/from16 v24, v5

    int-to-long v5, v1

    shl-long v24, v24, v16

    and-long v5, v5, v20

    or-long v5, v24, v5

    move-wide/from16 v26, v10

    move-wide v10, v5

    move/from16 v6, v23

    move-object/from16 v5, p1

    :try_start_2
    invoke-static/range {v5 .. v13}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconKt;->drawMobileIconBar-n3YQ8UE$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;IIJJJ)V

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_2
    move-wide/from16 v1, v26

    goto/16 :goto_5

    :catchall_1
    move-exception v0

    move-wide/from16 v26, v10

    goto :goto_2

    :cond_1
    move/from16 p0, v1

    move-wide/from16 v26, v10

    :goto_3
    iget v1, v4, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->numberOfLevels:I

    if-gt v7, v1, :cond_2

    sget-wide v8, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconDimensions;->BarsLevelIncrementSp:J

    invoke-interface {v5, v8, v9}, Landroidx/compose/ui/unit/Density;->toPx--R2X_6o(J)F

    move-result v1

    add-int/lit8 v6, v7, -0x1

    int-to-float v6, v6

    mul-float/2addr v1, v6

    add-float v1, v1, p0

    int-to-float v6, v0

    sub-float v22, v22, v6

    sub-float v22, v22, v1

    iget v6, v4, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->level:I

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, v16

    and-long v10, v10, v20

    or-long/2addr v8, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p1, v0

    int-to-long v0, v1

    shl-long v10, v10, v16

    and-long v0, v0, v20

    or-long/2addr v10, v0

    invoke-static/range {v5 .. v13}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconKt;->drawMobileIconBar-n3YQ8UE$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;IIJJJ)V

    goto :goto_4

    :cond_2
    move/from16 p1, v0

    :goto_4
    int-to-float v0, v15

    add-float v0, v17, v0

    add-float v19, v0, v19

    if-eq v7, v2, :cond_4

    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p0

    move/from16 v0, p1

    move-wide/from16 v10, v26

    goto/16 :goto_1

    :cond_3
    move-wide/from16 v26, v10

    :cond_4
    iget-boolean v0, v4, Lcom/android/systemui/statusbar/pipeline/mobile/domain/model/SignalIconModel$CellularTypeIconModel$Cellular;->showExclamationMark:Z

    if-eqz v0, :cond_5

    invoke-static {v5, v12, v13}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StackedMobileIconKt;->drawExclamationCutout-4WTKRHQ(Landroidx/compose/ui/graphics/drawscope/DrawScope;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    move-wide/from16 v1, v26

    invoke-static {v14, v1, v2}, Landroidx/compose/foundation/BorderModifierNode$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    move-wide v1, v10

    :goto_5
    invoke-static {v14, v1, v2}, Landroidx/compose/foundation/BorderModifierNode$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    throw v0
.end method
