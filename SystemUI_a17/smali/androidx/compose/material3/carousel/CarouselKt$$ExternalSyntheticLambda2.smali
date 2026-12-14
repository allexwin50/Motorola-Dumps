.class public final synthetic Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/carousel/CarouselState;

.field public synthetic f$1:Landroidx/compose/material3/carousel/Strategy;

.field public synthetic f$2:I

.field public synthetic f$3:Z

.field public synthetic f$4:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

.field public synthetic f$5:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$6:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/carousel/CarouselState;

    iget-object v2, v0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/material3/carousel/Strategy;

    iget v3, v0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;->f$2:I

    iget-boolean v4, v0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;->f$3:Z

    iget-object v5, v0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;

    iget-object v6, v0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/ui/graphics/Shape;

    iget-boolean v0, v0, Landroidx/compose/material3/carousel/CarouselKt$$ExternalSyntheticLambda2;->f$6:Z

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    invoke-virtual {v2}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    move-result v8

    iget v9, v2, Landroidx/compose/material3/carousel/Strategy;->itemSpacing:F

    add-float/2addr v8, v9

    iget-object v1, v1, Landroidx/compose/material3/carousel/CarouselState;->pagerState:Landroidx/compose/material3/carousel/CarouselPagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v8

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    move-result v11

    mul-float/2addr v11, v8

    add-float/2addr v11, v10

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v8

    invoke-virtual {v1}, Landroidx/compose/material3/carousel/CarouselPagerState;->getPageCount()I

    move-result v10

    invoke-static {v2, v8, v10}, Landroidx/compose/material3/carousel/KeylineSnapPositionKt;->getSnapPositionOffset(Landroidx/compose/material3/carousel/Strategy;II)I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v11, v8

    invoke-virtual {v1}, Landroidx/compose/material3/carousel/CarouselPagerState;->getPageCount()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    move-result v8

    mul-float/2addr v8, v1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v1, v10, v9, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(FFFF)F

    move-result v1

    iget v8, v2, Landroidx/compose/material3/carousel/Strategy;->availableSpace:F

    sub-float/2addr v1, v8

    const/4 v8, 0x0

    cmpg-float v12, v1, v8

    if-gez v12, :cond_0

    move v1, v8

    :cond_0
    const/4 v12, 0x0

    invoke-virtual {v2, v11, v1, v12}, Landroidx/compose/material3/carousel/Strategy;->getKeylineListForScrollOffset$material3(FFZ)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object v13

    const/4 v14, 0x1

    invoke-virtual {v2, v11, v1, v14}, Landroidx/compose/material3/carousel/Strategy;->getKeylineListForScrollOffset$material3(FFZ)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    move-result v15

    add-float/2addr v15, v9

    int-to-float v3, v3

    mul-float/2addr v3, v15

    invoke-virtual {v2}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    move-result v9

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v9, v15

    add-float/2addr v9, v3

    sub-float/2addr v9, v11

    iget-object v3, v13, Landroidx/compose/material3/carousel/KeylineList;->$$delegate_0:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_3

    :goto_0
    add-int/lit8 v11, v3, -0x1

    invoke-virtual {v13, v3}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v3

    iget v10, v3, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    cmpg-float v10, v10, v9

    if-gez v10, :cond_1

    goto :goto_2

    :cond_1
    if-gez v11, :cond_2

    goto :goto_1

    :cond_2
    move v3, v11

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/carousel/Keyline;

    :goto_2
    iget-object v10, v13, Landroidx/compose/material3/carousel/KeylineList;->$$delegate_0:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    :goto_3
    if-ge v12, v10, :cond_5

    const/16 p1, 0x0

    invoke-virtual {v13, v12}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v11

    move/from16 v16, v14

    iget v14, v11, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    cmpl-float v14, v14, v9

    if-ltz v14, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v12, v12, 0x1

    move/from16 v14, v16

    goto :goto_3

    :cond_5
    move/from16 v16, v14

    const/16 p1, 0x0

    move-object/from16 v11, p1

    :goto_4
    if-nez v11, :cond_6

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroidx/compose/material3/carousel/Keyline;

    :cond_6
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_7
    iget v10, v11, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    iget v12, v3, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    sub-float/2addr v10, v12

    sub-float v12, v9, v12

    div-float v10, v12, v10

    :goto_5
    invoke-static {v3, v11, v10}, Landroidx/compose/material3/carousel/KeylineListKt;->lerp(Landroidx/compose/material3/carousel/Keyline;Landroidx/compose/material3/carousel/Keyline;F)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v10

    iget v12, v10, Landroidx/compose/material3/carousel/Keyline;->size:F

    invoke-virtual {v3, v11}, Landroidx/compose/material3/carousel/Keyline;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide v17, 0xffffffffL

    if-eqz v4, :cond_8

    iget-wide v13, v7, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->size:J

    and-long v13, v13, v17

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    :goto_6
    div-float/2addr v11, v15

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    move-result v11

    goto :goto_6

    :goto_7
    if-eqz v4, :cond_9

    invoke-virtual {v2}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    move-result v2

    :goto_8
    div-float/2addr v2, v15

    goto :goto_9

    :cond_9
    iget-wide v13, v7, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->size:J

    and-long v13, v13, v17

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_8

    :goto_9
    const/16 p0, 0x20

    if-eqz v4, :cond_a

    iget-wide v13, v7, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->size:J

    shr-long v13, v13, p0

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    div-float/2addr v13, v15

    goto :goto_a

    :cond_a
    div-float v13, v12, v15

    :goto_a
    if-eqz v4, :cond_b

    div-float v14, v12, v15

    move/from16 v19, v9

    move v8, v14

    goto :goto_b

    :cond_b
    move/from16 v19, v9

    iget-wide v8, v7, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->size:J

    and-long v8, v8, v17

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v8, v15

    :goto_b
    new-instance v9, Landroidx/compose/ui/geometry/Rect;

    sub-float v15, v11, v13

    sub-float v14, v2, v8

    add-float/2addr v11, v13

    add-float/2addr v2, v8

    invoke-direct {v9, v15, v14, v11, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    iget-object v2, v5, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->sizeState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    iget-object v2, v1, Landroidx/compose/material3/carousel/KeylineList;->$$delegate_0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_c

    :cond_c
    move-object v11, v8

    check-cast v11, Landroidx/compose/material3/carousel/Keyline;

    iget v11, v11, Landroidx/compose/material3/carousel/Keyline;->size:F

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroidx/compose/material3/carousel/Keyline;

    iget v14, v14, Landroidx/compose/material3/carousel/Keyline;->size:F

    invoke-static {v11, v14}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-lez v15, :cond_e

    move-object v8, v13

    move v11, v14

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-nez v13, :cond_d

    :goto_c
    check-cast v8, Landroidx/compose/material3/carousel/Keyline;

    iget v2, v8, Landroidx/compose/material3/carousel/Keyline;->size:F

    iget-object v8, v5, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->minSizeState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    invoke-virtual {v1}, Landroidx/compose/material3/carousel/KeylineList;->getFirstFocal()Landroidx/compose/material3/carousel/Keyline;

    move-result-object v1

    iget v1, v1, Landroidx/compose/material3/carousel/Keyline;->size:F

    iget-object v2, v5, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->maxSizeState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->setFloatValue(F)V

    iget-object v1, v5, Landroidx/compose/material3/carousel/CarouselItemDrawInfoImpl;->maskRectState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance v1, Landroidx/compose/ui/geometry/Rect;

    iget-wide v13, v7, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->size:J

    shr-long v13, v13, p0

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v13, v7, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->size:J

    and-long v13, v13, v17

    long-to-int v5, v13

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/4 v14, 0x0

    invoke-direct {v1, v14, v14, v2, v5}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-virtual {v9, v1}, Landroidx/compose/ui/geometry/Rect;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setClip(Z)V

    invoke-virtual {v7, v6}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setShape(Landroidx/compose/ui/graphics/Shape;)V

    iget v1, v10, Landroidx/compose/material3/carousel/Keyline;->offset:F

    sub-float v1, v1, v19

    if-eqz v3, :cond_f

    iget v2, v10, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    move/from16 v13, v19

    invoke-static {v13, v2, v12, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m$1(FFFF)F

    move-result v1

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v7, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationY(F)V

    goto :goto_d

    :cond_10
    if-eqz v0, :cond_11

    neg-float v1, v1

    :cond_11
    invoke-virtual {v7, v1}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setTranslationX(F)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {}, Lkotlin/text/LinesIterator$$ExternalSyntheticBUOutline0;->m()V

    return-object p1
.end method
