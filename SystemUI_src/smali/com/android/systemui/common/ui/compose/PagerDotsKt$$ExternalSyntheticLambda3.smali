.class public final synthetic Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/pager/PagerState;

.field public synthetic f$1:F

.field public synthetic f$2:F

.field public synthetic f$3:F

.field public synthetic f$4:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/pager/PagerState;

    iget v2, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda3;->f$1:F

    iget v3, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda3;->f$2:F

    iget v4, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda3;->f$3:F

    iget-object v0, v0, Lcom/android/systemui/common/ui/compose/PagerDotsKt$$ExternalSyntheticLambda3;->f$4:Ljava/util/List;

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    const/high16 v8, 0x3f800000    # 1.0f

    if-ne v6, v7, :cond_0

    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v9

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->getSize-NH-jbRc()J

    move-result-wide v11

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v13

    invoke-interface {v13}, Landroidx/compose/ui/graphics/Canvas;->save()V

    :try_start_0
    iget-object v13, v7, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->transform:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    invoke-virtual {v13, v6, v8, v9, v10}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->scale-0AR0LA0(FFJ)V

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    move-result v6

    const/16 v17, 0x0

    cmpl-float v6, v6, v17

    if-ltz v6, :cond_1

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v7

    move-wide v2, v11

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    :goto_1
    invoke-interface {v5, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    invoke-interface {v5, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    invoke-interface {v5, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v18

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    const-wide v19, 0xffffffffL

    and-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v13, v8

    const/16 v21, 0x20

    shl-long v8, v9, v21

    and-long v13, v13, v19

    or-long/2addr v8, v13

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    move-result v10

    const/4 v13, 0x0

    move/from16 v22, v17

    :goto_2
    if-ge v13, v10, :cond_4

    if-ne v13, v6, :cond_2

    mul-float v14, v2, v18

    add-float/2addr v14, v2

    :goto_3
    move/from16 v23, v14

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v14

    if-ne v13, v14, :cond_3

    mul-float v14, v2, v18

    sub-float v14, v3, v14

    goto :goto_3

    :cond_3
    move/from16 v23, v2

    :goto_4
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/animation/core/Animatable;

    iget-object v14, v14, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object v14, v14, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/graphics/Color;

    iget-wide v14, v14, Landroidx/compose/ui/graphics/Color;->value:J

    move-object/from16 p0, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-object/from16 v24, v1

    int-to-long v0, v0

    move-wide/from16 v25, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v25, v25, v21

    and-long v0, v0, v19

    or-long v0, v25, v0

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v25

    move-wide/from16 v27, v0

    and-long v0, v25, v19

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 p1, v0

    int-to-long v0, v1

    move-wide/from16 v25, v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v0

    shl-long v25, v25, v21

    and-long v0, v0, v19

    or-long v0, v25, v0

    move/from16 v16, v6

    move-wide/from16 v29, v14

    move-object v14, v7

    move-wide/from16 v6, v29

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0xf0

    move-object/from16 v26, v14

    const/4 v14, 0x0

    move/from16 p1, v2

    move-wide/from16 v29, v0

    move v0, v3

    move-wide v2, v11

    move-object/from16 v1, v26

    move/from16 v26, v10

    move-wide/from16 v10, v29

    move-wide/from16 v29, v27

    move/from16 v27, v13

    move-wide v12, v8

    move-wide/from16 v8, v29

    :try_start_1
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-float v23, v23, v4

    add-float v22, v23, v22

    add-int/lit8 v6, v27, 0x1

    move-object v7, v1

    move-wide v8, v12

    move-object/from16 v1, v24

    move/from16 v10, v26

    move-wide v11, v2

    move v13, v6

    move/from16 v6, v25

    move/from16 v2, p1

    move v3, v0

    move-object/from16 v0, p0

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_4
    move-object v1, v7

    move-wide v2, v11

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/BorderModifierNode$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_5
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/BorderModifierNode$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    throw v0
.end method
