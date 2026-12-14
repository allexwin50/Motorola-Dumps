.class public final Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 16

    move-object/from16 v0, p2

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_9

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy$LayoutId$Frame;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy$LayoutId$Frame;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x41500000    # 13.0f

    div-float/2addr v1, v3

    sget-object v3, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryFrame;->bodyPathSpec:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;

    iget v5, v3, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->viewportWidth:F

    mul-float/2addr v5, v1

    iget v3, v3, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->viewportHeight:F

    mul-float/2addr v3, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    const/16 v3, 0x20

    shl-long/2addr v5, v3

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    shr-long v7, v5, v3

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    and-long/2addr v5, v9

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    invoke-static {v8, v7, v6, v11}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(IIII)J

    move-result-wide v6

    invoke-interface {v4, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v2

    :goto_1
    const/4 v8, 0x0

    if-ge v7, v6, :cond_1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy$LayoutId$Cap;->INSTANCE:Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy$LayoutId$Cap;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move-object v11, v8

    :goto_2
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    if-eqz v11, :cond_2

    sget-object v6, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryFrame;->capPathSpec:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;

    iget v7, v6, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->viewportWidth:F

    mul-float/2addr v7, v1

    iget v6, v6, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/PathSpec;->viewportHeight:F

    mul-float/2addr v6, v1

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v12, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v12, v3

    and-long/2addr v6, v9

    or-long/2addr v6, v12

    shr-long v12, v6, v3

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v12

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-static {v12, v12, v6, v6}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(IIII)J

    move-result-wide v6

    invoke-interface {v11, v6, v7}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v6

    goto :goto_3

    :cond_2
    move-object v6, v8

    :goto_3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    :goto_4
    if-ge v2, v7, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy$LayoutId$Attribution;

    if-eqz v12, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    move-object v11, v8

    :goto_5
    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    if-eqz v11, :cond_5

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutIdKt;->getLayoutId(Landroidx/compose/ui/layout/Measurable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy$LayoutId$Attribution;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy$LayoutId$Attribution;->wrapped:Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryGlyph;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryGlyph;->getWidth()F

    move-result v2

    mul-float/2addr v2, v1

    invoke-interface {v0}, Lcom/android/systemui/statusbar/pipeline/battery/shared/ui/BatteryGlyph;->getHeight()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v7, v3

    and-long/2addr v12, v9

    or-long/2addr v7, v12

    shr-long v2, v7, v3

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    and-long v2, v7, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-static {v0, v0, v2, v2}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA(IIII)J

    move-result-wide v2

    invoke-interface {v11, v2, v3}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v8

    :cond_5
    iget v0, v4, Landroidx/compose/ui/layout/Placeable;->width:I

    if-eqz v8, :cond_7

    iget v2, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    int-to-double v2, v2

    const-wide v9, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v9

    invoke-static {v2, v3}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v2

    add-int/2addr v0, v2

    :cond_6
    :goto_6
    move v10, v0

    goto :goto_7

    :cond_7
    if-eqz v6, :cond_6

    iget v2, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    goto :goto_6

    :goto_7
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    new-instance v13, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy$$ExternalSyntheticLambda0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v13, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/MeasureScope;

    iput-object v8, v13, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/ui/layout/Placeable;

    iput-object v6, v13, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/layout/Placeable;

    iput v1, v13, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy$$ExternalSyntheticLambda0;->f$3:F

    iput-object v4, v13, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/ui/layout/Placeable;

    move-object/from16 v4, p0

    iput-object v4, v13, Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy$$ExternalSyntheticLambda0;->f$5:Lcom/android/systemui/statusbar/pipeline/battery/ui/composable/BatteryMeasurePolicy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_8
    move-object/from16 v4, p0

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_9
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0
.end method
