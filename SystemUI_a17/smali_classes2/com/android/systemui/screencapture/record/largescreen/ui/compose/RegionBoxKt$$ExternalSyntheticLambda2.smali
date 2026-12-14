.class public final synthetic Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/unit/Density;

.field public synthetic f$1:F

.field public synthetic f$2:F

.field public synthetic f$3:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

.field public synthetic f$4:Landroidx/compose/ui/geometry/Rect;

.field public synthetic f$5:Ljava/lang/String;

.field public synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public synthetic f$7:Lcom/android/systemui/common/shared/model/Icon;

.field public synthetic f$8:Landroidx/compose/ui/focus/FocusRequester;

.field public synthetic f$9:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/unit/Density;

    iget v2, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda2;->f$1:F

    iget v3, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda2;->f$2:F

    iget-object v4, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda2;->f$3:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    iget-object v5, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/geometry/Rect;

    iget-object v6, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda2;->f$5:Ljava/lang/String;

    iget-object v7, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda2;->f$7:Lcom/android/systemui/common/shared/model/Icon;

    iget-object v9, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda2;->f$8:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object/from16 v11, p2

    check-cast v11, Landroidx/compose/ui/unit/Constraints;

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    invoke-interface {v1, v12}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v12

    new-instance v13, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda4;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/geometry/Rect;

    iput v12, v13, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda4;->f$1:F

    iput-object v4, v13, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda4;->f$2:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v14, -0x113e5d31

    const/4 v15, 0x1

    invoke-static {v14, v15, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const-string v14, "dimensionPill"

    invoke-interface {v10, v14, v13}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    move-object v14, v4

    move-object/from16 v16, v5

    iget-wide v4, v11, Landroidx/compose/ui/unit/Constraints;->value:J

    invoke-interface {v13, v4, v5}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v4

    iget v5, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v5

    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v5

    new-instance v13, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/String;

    iput-object v7, v13, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda5;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object v8, v13, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda5;->f$2:Lcom/android/systemui/common/shared/model/Icon;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 p0, v14

    const v14, 0x5b1f2740

    invoke-static {v14, v15, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const-string v14, "buttonMeasurable"

    invoke-interface {v10, v14, v13}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/layout/Measurable;

    move-object v14, v9

    move-object/from16 p1, v10

    iget-wide v9, v11, Landroidx/compose/ui/unit/Constraints;->value:J

    invoke-interface {v13, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v11

    iget v13, v11, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-interface {v1, v13}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v13

    iget v15, v11, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-interface {v1, v15}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v15

    invoke-static {v2, v13}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v13

    if-lez v13, :cond_0

    invoke-static {v3, v15}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v13

    if-lez v13, :cond_0

    sget-object v13, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ButtonPlacement;->Inside:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ButtonPlacement;

    move-object/from16 v20, v0

    move-object/from16 v19, v1

    move/from16 v24, v2

    move/from16 v22, v3

    move-object v0, v13

    move-object/from16 v1, v16

    move-object/from16 v13, p0

    move-object/from16 v16, v4

    move-object/from16 p0, v14

    goto/16 :goto_0

    :cond_0
    move-object/from16 v13, p0

    iget-object v15, v13, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->screenWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v15

    move-object/from16 p0, v14

    iget-object v14, v13, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->screenHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v14

    move/from16 v17, v14

    iget v14, v11, Landroidx/compose/ui/layout/Placeable;->width:I

    int-to-float v14, v14

    move/from16 v18, v15

    iget v15, v11, Landroidx/compose/ui/layout/Placeable;->height:I

    int-to-float v15, v15

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v4

    iget v4, v1, Landroidx/compose/ui/geometry/Rect;->left:F

    move-object/from16 v20, v0

    iget v0, v1, Landroidx/compose/ui/geometry/Rect;->bottom:F

    move/from16 v21, v0

    iget v0, v1, Landroidx/compose/ui/geometry/Rect;->top:F

    move/from16 v22, v3

    iget v3, v1, Landroidx/compose/ui/geometry/Rect;->right:F

    move/from16 v23, v3

    sub-float v3, v23, v4

    move/from16 v24, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v3, v14, v2, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m$1(FFFF)F

    move-result v25

    sub-float v26, v0, v15

    sub-float v26, v26, v12

    add-float/2addr v3, v14

    div-float/2addr v3, v2

    add-float/2addr v3, v4

    sub-float v4, v0, v12

    const/16 v27, 0x0

    cmpl-float v25, v25, v27

    if-ltz v25, :cond_1

    cmpl-float v26, v26, v27

    if-ltz v26, :cond_1

    cmpg-float v26, v3, v18

    if-gtz v26, :cond_1

    cmpg-float v4, v4, v17

    if-gtz v4, :cond_1

    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ButtonPlacement;->Top:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ButtonPlacement;

    goto :goto_0

    :cond_1
    add-float v4, v21, v5

    add-float/2addr v4, v12

    add-float v26, v4, v15

    if-ltz v25, :cond_2

    cmpl-float v4, v4, v27

    if-ltz v4, :cond_2

    cmpg-float v3, v3, v18

    if-gtz v3, :cond_2

    cmpg-float v3, v26, v17

    if-gtz v3, :cond_2

    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ButtonPlacement;->Bottom:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ButtonPlacement;

    goto :goto_0

    :cond_2
    add-float v3, v23, v12

    sub-float v4, v21, v0

    invoke-static {v4, v15, v2, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m$1(FFFF)F

    move-result v21

    add-float/2addr v14, v3

    add-float/2addr v4, v15

    div-float/2addr v4, v2

    add-float/2addr v4, v0

    cmpl-float v0, v3, v27

    if-ltz v0, :cond_3

    cmpl-float v0, v21, v27

    if-ltz v0, :cond_3

    cmpg-float v0, v14, v18

    if-gtz v0, :cond_3

    cmpg-float v0, v4, v17

    if-gtz v0, :cond_3

    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ButtonPlacement;->Right:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ButtonPlacement;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ButtonPlacement;->Left:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ButtonPlacement;

    :goto_0
    new-instance v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ButtonPlacement;

    iput-object v1, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/ui/geometry/Rect;

    iput-object v11, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/ui/layout/Placeable;

    iput v12, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda6;->f$3:F

    iput v5, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda6;->f$4:F

    iput-object v13, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda6;->f$5:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    iput-object v6, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda6;->f$6:Ljava/lang/String;

    iput-object v7, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda6;->f$7:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda6;->f$8:Lcom/android/systemui/common/shared/model/Icon;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x6114b056

    const/4 v1, 0x1

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const-string v1, "captureButton"

    move-object/from16 v2, p1

    invoke-interface {v2, v1, v0}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v0, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v24

    iput v3, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda7;->f$0:F

    move/from16 v3, v22

    iput v3, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda7;->f$1:F

    move-object/from16 v14, p0

    iput-object v14, v1, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/ui/focus/FocusRequester;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, -0x6b0ece55

    const/4 v4, 0x1

    invoke-static {v3, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const-string/jumbo v3, "selectionBox"

    invoke-interface {v2, v3, v1}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v1, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    new-instance v3, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v20

    iput-object v4, v3, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda8;->f$1:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v4, -0x7bee48ce

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const-string v4, "resizeHandles"

    invoke-interface {v2, v4, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v5, v9, v10}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Placeable;

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    const/4 v7, 0x3

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v11

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v12

    new-instance v14, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput-object v13, v14, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$1:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    move-object/from16 v1, v16

    iput-object v1, v14, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/ui/layout/Placeable;

    move-object/from16 v1, v19

    iput-object v1, v14, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/ui/unit/Density;

    iput-object v3, v14, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$4:Landroidx/compose/ui/layout/Placeable;

    iput-object v5, v14, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$5:Landroidx/compose/ui/layout/Placeable;

    iput-object v4, v14, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$6:Landroidx/compose/ui/layout/Placeable;

    iput-object v6, v14, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$7:Landroidx/compose/ui/layout/Placeable;

    iput-object v0, v14, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$$ExternalSyntheticLambda9;->f$8:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
