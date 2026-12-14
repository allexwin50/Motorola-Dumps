.class public final synthetic Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/border/BorderLogic;

.field public synthetic f$1:Landroidx/compose/ui/geometry/RoundRect;

.field public synthetic f$2:Lkotlin/jvm/internal/Ref$FloatRef;

.field public synthetic f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$4:Landroidx/compose/ui/graphics/AndroidPath;

.field public synthetic f$5:Landroidx/compose/ui/graphics/Brush;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/border/BorderLogic;

    iget-object v2, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/geometry/RoundRect;

    iget-object v3, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$2:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/ui/graphics/AndroidPath;

    iget-object v8, v0, Landroidx/compose/foundation/border/BorderLogic$$ExternalSyntheticLambda1;->f$5:Landroidx/compose/ui/graphics/Brush;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v0, v1, Landroidx/compose/foundation/border/BorderLogic;->borderWidth:Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroidx/compose/foundation/style/StyleOuterNode$$ExternalSyntheticLambda0;->f$0:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v7, v0, v1

    if-gez v7, :cond_0

    move v0, v1

    :cond_0
    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpl-float v1, v1, v7

    const/4 v7, 0x0

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v7

    :goto_0
    iget v9, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v9, v9, v0

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/AndroidPath;->reset()V

    invoke-static {v5, v2}, Landroidx/compose/ui/graphics/AndroidPath;->addRoundRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;)V

    if-nez v1, :cond_3

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v1

    iget v9, v2, Landroidx/compose/ui/geometry/RoundRect;->left:F

    add-float v11, v9, v0

    iget v9, v2, Landroidx/compose/ui/geometry/RoundRect;->top:F

    add-float v12, v9, v0

    iget v9, v2, Landroidx/compose/ui/geometry/RoundRect;->right:F

    sub-float v13, v9, v0

    iget v9, v2, Landroidx/compose/ui/geometry/RoundRect;->bottom:F

    sub-float v14, v9, v0

    iget-wide v9, v2, Landroidx/compose/ui/geometry/RoundRect;->topLeftCornerRadius:J

    invoke-static {v0, v9, v10}, Landroidx/compose/foundation/border/BorderLogicKt;->shrink-Kibmq7A(FJ)J

    move-result-wide v15

    iget-wide v9, v2, Landroidx/compose/ui/geometry/RoundRect;->topRightCornerRadius:J

    invoke-static {v0, v9, v10}, Landroidx/compose/foundation/border/BorderLogicKt;->shrink-Kibmq7A(FJ)J

    move-result-wide v17

    iget-wide v9, v2, Landroidx/compose/ui/geometry/RoundRect;->bottomLeftCornerRadius:J

    invoke-static {v0, v9, v10}, Landroidx/compose/foundation/border/BorderLogicKt;->shrink-Kibmq7A(FJ)J

    move-result-wide v21

    iget-wide v9, v2, Landroidx/compose/ui/geometry/RoundRect;->bottomRightCornerRadius:J

    invoke-static {v0, v9, v10}, Landroidx/compose/foundation/border/BorderLogicKt;->shrink-Kibmq7A(FJ)J

    move-result-wide v19

    new-instance v10, Landroidx/compose/ui/geometry/RoundRect;

    invoke-direct/range {v10 .. v22}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    invoke-static {v1, v10}, Landroidx/compose/ui/graphics/AndroidPath;->addRoundRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;)V

    invoke-virtual {v5, v5, v1, v7}, Landroidx/compose/ui/graphics/AndroidPath;->op-N5in7k0(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/AndroidPath;I)Z

    :cond_3
    iput-object v5, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput v0, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_1
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v0

    check-cast v7, Landroidx/compose/ui/graphics/AndroidPath;

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/Stroke;Landroidx/compose/ui/graphics/BlendModeColorFilter;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
