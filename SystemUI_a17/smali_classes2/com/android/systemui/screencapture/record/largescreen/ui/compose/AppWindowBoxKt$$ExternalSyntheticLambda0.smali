.class public final synthetic Lcom/android/systemui/screencapture/record/largescreen/ui/compose/AppWindowBoxKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/record/largescreen/shared/model/AppWindowModel;

.field public synthetic f$1:J

.field public synthetic f$2:F

.field public synthetic f$3:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/AppWindowBoxKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/record/largescreen/shared/model/AppWindowModel;

    iget-wide v3, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/AppWindowBoxKt$$ExternalSyntheticLambda0;->f$1:J

    iget v14, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/AppWindowBoxKt$$ExternalSyntheticLambda0;->f$2:F

    iget-wide v5, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/AppWindowBoxKt$$ExternalSyntheticLambda0;->f$3:J

    move-object/from16 v15, p1

    check-cast v15, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v0, v1, Lcom/android/systemui/screencapture/record/largescreen/shared/model/AppWindowModel;->taskBounds:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v7, v0, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    const/16 v27, 0x20

    shl-long v7, v8, v27

    const-wide v28, 0xffffffffL

    and-long v9, v10, v28

    or-long/2addr v7, v9

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, v27

    and-long v11, v11, v28

    or-long/2addr v9, v11

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v16, v3

    int-to-long v2, v0

    shl-long v11, v11, v27

    and-long v2, v2, v28

    or-long/2addr v2, v11

    const/4 v12, 0x0

    const/16 v13, 0xf0

    const/4 v11, 0x0

    move-wide/from16 v30, v9

    move-wide v9, v2

    move-wide/from16 v3, v16

    move-wide/from16 v16, v5

    move-wide v5, v7

    move-wide/from16 v7, v30

    move-object v2, v15

    invoke-static/range {v2 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FI)V

    iget-object v0, v1, Lcom/android/systemui/screencapture/record/largescreen/shared/model/AppWindowModel;->overlappingBounds:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget v3, v1, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v27

    and-long v2, v2, v28

    or-long v18, v4, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v27

    and-long v3, v4, v28

    or-long v20, v1, v3

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v1, v1, v27

    and-long v3, v3, v28

    or-long v22, v1, v3

    const/16 v25, 0x0

    const/16 v26, 0x70

    const/16 v24, 0x0

    invoke-static/range {v15 .. v26}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FI)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
