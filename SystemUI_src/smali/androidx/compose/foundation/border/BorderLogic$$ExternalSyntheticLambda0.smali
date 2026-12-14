.class public final synthetic Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Landroidx/compose/foundation/border/BorderLogic;

.field public synthetic f$1:Ljava/lang/Object;

.field public synthetic f$2:Landroidx/compose/ui/graphics/Brush;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x1

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const/16 v7, 0x20

    const-wide v8, 0xffffffffL

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    iget-object v10, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/ui/geometry/Rect;

    iget-object v12, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/graphics/Brush;

    move-object/from16 v11, p1

    check-cast v11, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v0, v1, Landroidx/compose/foundation/border/BorderLogic;->borderWidth:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;->f$0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v1, v0, v6

    if-gez v1, :cond_0

    move v14, v6

    goto :goto_0

    :cond_0
    move v14, v0

    :goto_0
    mul-float v0, v14, v5

    iget v1, v10, Landroidx/compose/ui/geometry/Rect;->right:F

    iget v6, v10, Landroidx/compose/ui/geometry/Rect;->top:F

    iget v13, v10, Landroidx/compose/ui/geometry/Rect;->bottom:F

    iget v15, v10, Landroidx/compose/ui/geometry/Rect;->left:F

    sub-float/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float v16, v13, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    div-float v0, v14, v5

    add-float v1, v15, v0

    add-float/2addr v0, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v7

    and-long/2addr v0, v8

    or-long/2addr v0, v4

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    move-result-wide v4

    goto :goto_3

    :cond_3
    iget v4, v10, Landroidx/compose/ui/geometry/Rect;->right:F

    sub-float/2addr v4, v15

    sub-float/2addr v4, v14

    sub-float/2addr v13, v6

    sub-float/2addr v13, v14

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v10, v7

    move-wide v15, v8

    int-to-long v7, v6

    shl-long/2addr v4, v10

    and-long v6, v7, v15

    or-long/2addr v4, v6

    :goto_3
    if-eqz v3, :cond_4

    sget-object v3, Landroidx/compose/ui/graphics/drawscope/Fill;->INSTANCE:Landroidx/compose/ui/graphics/drawscope/Fill;

    move-object/from16 v18, v3

    goto :goto_4

    :cond_4
    new-instance v13, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v17, 0x0

    const/16 v18, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    move-object/from16 v18, v13

    :goto_4
    const/16 v19, 0x0

    const/16 v20, 0x68

    const/16 v17, 0x0

    move-wide v13, v0

    move-wide v15, v4

    invoke-static/range {v11 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;I)V

    return-object v2

    :pswitch_0
    move v10, v7

    move-wide v15, v8

    iget-object v1, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    iget-object v3, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/geometry/RoundRect;

    iget-object v0, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/graphics/Brush;

    move-object/from16 v18, p1

    check-cast v18, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v1, v1, Landroidx/compose/foundation/border/BorderLogic;->borderWidth:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;->f$0:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v7, v1, v6

    if-gez v7, :cond_5

    move/from16 v20, v6

    goto :goto_5

    :cond_5
    move/from16 v20, v1

    :goto_5
    div-float v1, v20, v5

    mul-float v5, v5, v20

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v7, v3, Landroidx/compose/ui/geometry/RoundRect;->left:F

    iget v8, v3, Landroidx/compose/ui/geometry/RoundRect;->top:F

    cmpl-float v5, v5, v6

    if-lez v5, :cond_6

    move/from16 v17, v4

    goto :goto_6

    :cond_6
    const/16 v17, 0x0

    :goto_6
    iget-wide v4, v3, Landroidx/compose/ui/geometry/RoundRect;->topLeftCornerRadius:J

    new-instance v19, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v23, 0x0

    const/16 v24, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v24}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    if-eqz v17, :cond_7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long/2addr v6, v10

    and-long/2addr v8, v15

    or-long v20, v6, v8

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    move-result v1

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    move-result v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long/2addr v6, v10

    and-long/2addr v8, v15

    or-long v22, v6, v8

    const/16 v28, 0x0

    const/16 v29, 0xf0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v19, v0

    move-wide/from16 v24, v4

    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;I)V

    goto/16 :goto_7

    :cond_7
    move-wide/from16 v24, v4

    move-object/from16 v27, v19

    move-object/from16 v19, v0

    shr-long v4, v24, v10

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_8

    add-float v29, v7, v20

    add-float v30, v8, v20

    iget v0, v3, Landroidx/compose/ui/geometry/RoundRect;->right:F

    sub-float v31, v0, v20

    iget v0, v3, Landroidx/compose/ui/geometry/RoundRect;->bottom:F

    sub-float v32, v0, v20

    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->getSize-NH-jbRc()J

    move-result-wide v4

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    :try_start_0
    iget-object v0, v1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;->transform:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;

    const/16 v33, 0x0

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v33}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScopeKt$asDrawTransform$1;->clipRect-N_I0leg(FFFFI)V

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v6, v10

    and-long/2addr v8, v15

    or-long v20, v6, v8

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    move-result v0

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    move-result v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v6, v10

    and-long/2addr v8, v15

    or-long v22, v6, v8

    const/16 v28, 0x0

    const/16 v29, 0xf0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/BorderModifierNode$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/BorderModifierNode$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$drawContext$1;J)V

    throw v0

    :cond_8
    move-wide/from16 v4, v24

    add-float/2addr v7, v1

    add-float/2addr v8, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v6, v10

    and-long/2addr v8, v15

    or-long/2addr v6, v8

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    move-result v0

    sub-float v0, v0, v20

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    move-result v3

    sub-float v3, v3, v20

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v8, v10

    and-long v10, v11, v15

    or-long v22, v8, v10

    invoke-static {v1, v4, v5}, Landroidx/compose/foundation/border/BorderLogicKt;->shrink-Kibmq7A(FJ)J

    move-result-wide v24

    const/16 v28, 0x0

    const/16 v29, 0xd0

    const/16 v26, 0x0

    move-wide/from16 v20, v6

    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/BlendModeColorFilter;I)V

    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
