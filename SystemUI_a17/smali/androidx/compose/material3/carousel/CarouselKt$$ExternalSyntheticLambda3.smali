.class public final synthetic Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/unit/Density;

.field public synthetic f$1:F

.field public synthetic f$2:Landroidx/compose/material3/carousel/CarouselState;

.field public synthetic f$3:F

.field public synthetic f$4:F


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/unit/Density;

    iget v2, v0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda3;->f$1:F

    iget-object v3, v0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/material3/carousel/CarouselState;

    iget v4, v0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda3;->f$3:F

    iget v0, v0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda3;->f$4:F

    move-object/from16 v5, p1

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v3, Landroidx/compose/material3/carousel/CarouselState;->pagerState:Landroidx/compose/material3/carousel/CarouselPagerState;

    iget-object v3, v3, Landroidx/compose/material3/carousel/CarouselPagerState;->pageCountState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    const/4 v7, 0x0

    cmpg-float v9, v5, v7

    if-nez v9, :cond_1

    sget-object v0, Landroidx/compose/material3/carousel/KeylineList;->Empty:Landroidx/compose/material3/carousel/KeylineList;

    return-object v0

    :cond_1
    const/4 v9, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-lt v3, v9, :cond_2

    move v9, v10

    goto :goto_1

    :cond_2
    move v9, v11

    :goto_1
    if-gt v3, v10, :cond_3

    new-array v12, v10, [I

    aput v11, v12, v11

    goto :goto_2

    :cond_3
    if-ne v9, v10, :cond_4

    new-array v12, v10, [I

    const/4 v13, 0x2

    aput v13, v12, v11

    goto :goto_2

    :cond_4
    new-array v12, v10, [I

    aput v10, v12, v11

    :goto_2
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_3

    :cond_5
    move v2, v5

    :goto_3
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v13, 0x40400000    # 3.0f

    div-float v13, v2, v13

    invoke-static {v13, v4, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v13

    invoke-static {v12}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v4

    const/high16 v15, 0x3fa00000    # 1.25f

    mul-float/2addr v15, v4

    add-float/2addr v15, v14

    cmpg-float v14, v5, v15

    if-gez v14, :cond_6

    new-array v12, v10, [I

    aput v11, v12, v11

    :cond_6
    invoke-static {v12}, Lkotlin/collections/ArraysKt;->maxOrThrow([I)I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v4

    sub-float v14, v5, v14

    div-float/2addr v14, v2

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v14, v14

    float-to-int v14, v14

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    div-float v15, v5, v2

    move/from16 p1, v7

    float-to-double v7, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    sub-int v8, v7, v14

    add-int/2addr v8, v10

    new-array v14, v8, [I

    move v15, v11

    :goto_4
    if-ge v15, v8, :cond_7

    sub-int v16, v7, v15

    aput v16, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_7
    sget v7, Landroidx/compose/material3/carousel/CarouselDefaults;->AnchorSize:F

    invoke-interface {v1, v7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    filled-new-array {v11}, [I

    move-result-object v7

    move/from16 v16, v10

    const/4 v15, 0x0

    :goto_5
    if-ge v11, v8, :cond_12

    move-object/from16 p2, v7

    aget v7, v14, v11

    move/from16 v17, v8

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v10, :cond_11

    move/from16 v18, v10

    aget v10, p2, v8

    move/from16 v19, v8

    array-length v8, v12

    move/from16 v20, v9

    move/from16 v21, v11

    move/from16 v9, v16

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v8, :cond_10

    move/from16 v22, v8

    aget v8, v12, v11

    add-int v16, v7, v10

    add-int v16, v16, v8

    move/from16 v23, v11

    add-int/lit8 v11, v16, -0x1

    int-to-float v11, v11

    mul-float/2addr v11, v6

    sub-float v11, v5, v11

    invoke-static {v13, v4, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v16

    move/from16 v24, v0

    int-to-float v0, v7

    mul-float v25, v2, v0

    move/from16 v26, v0

    int-to-float v0, v10

    mul-float v27, p1, v0

    add-float v27, v27, v25

    move/from16 v25, v0

    int-to-float v0, v8

    mul-float v28, v16, v0

    add-float v28, v28, v27

    sub-float v27, v11, v28

    if-lez v8, :cond_8

    cmpl-float v28, v27, p1

    if-lez v28, :cond_8

    move/from16 v28, v0

    div-float v0, v27, v28

    move/from16 v29, v4

    sub-float v4, v24, v16

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_8
    add-float v16, v0, v16

    goto :goto_9

    :cond_8
    move/from16 v28, v0

    move/from16 v29, v4

    if-lez v8, :cond_9

    cmpg-float v0, v27, p1

    if-gez v0, :cond_9

    div-float v0, v27, v28

    sub-float v4, v29, v16

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_8

    :cond_9
    :goto_9
    if-lez v8, :cond_a

    move/from16 v0, v16

    goto :goto_a

    :cond_a
    move/from16 v0, p1

    :goto_a
    const/high16 v4, 0x40000000    # 2.0f

    div-float v16, v25, v4

    add-float v27, v28, v16

    mul-float v27, v27, v0

    sub-float v11, v11, v27

    add-float v16, v26, v16

    div-float v11, v11, v16

    add-float v16, v11, v0

    div-float v16, v16, v4

    if-lez v10, :cond_b

    cmpg-float v4, v11, v2

    if-nez v4, :cond_c

    :cond_b
    move/from16 v27, v11

    goto :goto_c

    :cond_c
    sub-float v4, v2, v11

    mul-float v4, v4, v26

    const v27, 0x3dcccccd    # 0.1f

    mul-float v27, v27, v16

    move/from16 v28, v4

    mul-float v4, v27, v25

    move/from16 v27, v11

    invoke-static/range {v28 .. v28}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    cmpl-float v11, v28, p1

    if-lez v11, :cond_d

    div-float v11, v4, v25

    sub-float v16, v16, v11

    div-float v4, v4, v26

    add-float v11, v4, v27

    :goto_b
    move-object/from16 v25, v12

    move/from16 v4, v16

    goto :goto_d

    :cond_d
    div-float v11, v4, v25

    add-float v16, v11, v16

    div-float v4, v4, v26

    sub-float v11, v27, v4

    goto :goto_b

    :goto_c
    move-object/from16 v25, v12

    move/from16 v4, v16

    move/from16 v11, v27

    :goto_d
    new-instance v12, Landroidx/compose/material3/carousel/Arrangement;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v9, v12, Landroidx/compose/material3/carousel/Arrangement;->priority:I

    iput v0, v12, Landroidx/compose/material3/carousel/Arrangement;->smallSize:F

    iput v8, v12, Landroidx/compose/material3/carousel/Arrangement;->smallCount:I

    iput v4, v12, Landroidx/compose/material3/carousel/Arrangement;->mediumSize:F

    iput v10, v12, Landroidx/compose/material3/carousel/Arrangement;->mediumCount:I

    iput v11, v12, Landroidx/compose/material3/carousel/Arrangement;->largeSize:F

    iput v7, v12, Landroidx/compose/material3/carousel/Arrangement;->largeCount:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v15, :cond_e

    invoke-static {v12, v2}, Landroidx/compose/material3/carousel/Arrangement;->access$cost(Landroidx/compose/material3/carousel/Arrangement;F)F

    move-result v0

    invoke-static {v15, v2}, Landroidx/compose/material3/carousel/Arrangement;->access$cost(Landroidx/compose/material3/carousel/Arrangement;F)F

    move-result v4

    cmpg-float v0, v0, v4

    if-gez v0, :cond_f

    :cond_e
    invoke-static {v12, v2}, Landroidx/compose/material3/carousel/Arrangement;->access$cost(Landroidx/compose/material3/carousel/Arrangement;F)F

    move-result v0

    cmpg-float v0, v0, p1

    move-object v15, v12

    if-nez v0, :cond_f

    goto :goto_e

    :cond_f
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v11, v23, 0x1

    move/from16 v8, v22

    move/from16 v0, v24

    move-object/from16 v12, v25

    move/from16 v4, v29

    goto/16 :goto_7

    :cond_10
    move/from16 v24, v0

    move/from16 v29, v4

    move-object/from16 v25, v12

    add-int/lit8 v8, v19, 0x1

    move/from16 v16, v9

    move/from16 v10, v18

    move/from16 v9, v20

    move/from16 v11, v21

    goto/16 :goto_6

    :cond_11
    move/from16 v24, v0

    move/from16 v29, v4

    move/from16 v20, v9

    move/from16 v18, v10

    move/from16 v21, v11

    move-object/from16 v25, v12

    add-int/lit8 v11, v21, 0x1

    move-object/from16 v7, p2

    move/from16 v8, v17

    goto/16 :goto_5

    :cond_12
    move/from16 v20, v9

    move/from16 v18, v10

    :goto_e
    if-nez v15, :cond_13

    sget-object v0, Landroidx/compose/material3/carousel/KeylineList;->Empty:Landroidx/compose/material3/carousel/KeylineList;

    return-object v0

    :cond_13
    if-eqz v20, :cond_14

    iget v0, v15, Landroidx/compose/material3/carousel/Arrangement;->largeCount:I

    iget v2, v15, Landroidx/compose/material3/carousel/Arrangement;->mediumCount:I

    add-int/2addr v0, v2

    iget v2, v15, Landroidx/compose/material3/carousel/Arrangement;->smallCount:I

    add-int/2addr v0, v2

    if-lt v3, v0, :cond_14

    new-instance v0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;

    move/from16 v2, v18

    invoke-direct {v0, v2}, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput v1, v0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;->f$0:F

    iput-object v15, v0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/material3/carousel/Arrangement;

    iput v1, v0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;->f$2:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x0

    invoke-static {v5, v6, v2, v0}, Landroidx/compose/material3/carousel/KeylineListKt;->keylineListOf-WNYm7Xg(FFILkotlin/jvm/functions/Function1;)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v2, 0x0

    new-instance v0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2}, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput v1, v0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;->f$0:F

    iput-object v15, v0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/material3/carousel/Arrangement;

    iput v1, v0, Landroidx/compose/material3/carousel/KeylinesKt$$ExternalSyntheticLambda0;->f$2:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v1, -0x1

    invoke-static {v5, v6, v1, v0}, Landroidx/compose/material3/carousel/KeylineListKt;->keylineListOf-WNYm7Xg(FFILkotlin/jvm/functions/Function1;)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object v0

    return-object v0
.end method
