.class public final synthetic Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/layout/WindowInsets;

.field public synthetic f$1:Lkotlin/jvm/functions/Function2;

.field public synthetic f$2:Lkotlin/jvm/functions/Function2;

.field public synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public synthetic f$4:I

.field public synthetic f$5:Lkotlin/jvm/functions/Function2;

.field public synthetic f$6:Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

.field public synthetic f$7:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/foundation/layout/WindowInsets;

    iget-object v2, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda8;->f$2:Lkotlin/jvm/functions/Function2;

    iget-object v4, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda8;->f$3:Lkotlin/jvm/functions/Function2;

    iget v5, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda8;->f$4:I

    iget-object v6, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda8;->f$5:Lkotlin/jvm/functions/Function2;

    iget-object v7, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;

    iget-object v0, v0, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda8;->f$7:Lkotlin/jvm/functions/Function2;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move-object/from16 v9, p2

    check-cast v9, Landroidx/compose/ui/unit/Constraints;

    sget v10, Landroidx/compose/material3/ScaffoldKt;->FabSpacing:F

    iget-wide v11, v9, Landroidx/compose/ui/unit/Constraints;->value:J

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v11

    iget-wide v12, v9, Landroidx/compose/ui/unit/Constraints;->value:J

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v12

    iget-wide v13, v9, Landroidx/compose/ui/unit/Constraints;->value:J

    const/16 v19, 0xa

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    move-result-wide v13

    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    invoke-interface {v1, v8, v9}, Landroidx/compose/foundation/layout/WindowInsets;->getLeft(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v9

    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v15

    invoke-interface {v1, v8, v15}, Landroidx/compose/foundation/layout/WindowInsets;->getRight(Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;)I

    move-result v15

    move/from16 p0, v15

    invoke-interface {v1, v8}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v15

    move/from16 p1, v12

    sget-object v12, Landroidx/compose/material3/ScaffoldLayoutContent;->TopBar:Landroidx/compose/material3/ScaffoldLayoutContent;

    invoke-interface {v8, v12, v2}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v2, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v2

    sget-object v12, Landroidx/compose/material3/ScaffoldLayoutContent;->Snackbar:Landroidx/compose/material3/ScaffoldLayoutContent;

    invoke-interface {v8, v12, v3}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    neg-int v12, v9

    sub-int v12, v12, p0

    neg-int v15, v15

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static {v12, v15, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IIJ)J

    move-result-wide v0

    invoke-interface {v3, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    sget-object v1, Landroidx/compose/material3/ScaffoldLayoutContent;->Fab:Landroidx/compose/material3/ScaffoldLayoutContent;

    invoke-interface {v8, v1, v4}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    invoke-static {v12, v15, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IIJ)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    iget v3, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    if-nez v3, :cond_0

    iget v15, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    if-nez v15, :cond_0

    const/4 v4, 0x0

    goto :goto_4

    :cond_0
    iget v15, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    if-nez v5, :cond_2

    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v12

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v12, v4, :cond_1

    invoke-interface {v8, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    :goto_0
    add-int/2addr v3, v9

    goto :goto_3

    :cond_1
    invoke-interface {v8, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    :goto_1
    sub-int v4, v11, v4

    sub-int/2addr v4, v3

    sub-int v3, v4, p0

    goto :goto_3

    :cond_2
    const/4 v4, 0x2

    if-ne v5, v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v12, 0x3

    if-ne v5, v12, :cond_5

    :goto_2
    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    sget-object v12, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v4, v12, :cond_4

    invoke-interface {v8, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    goto :goto_1

    :cond_4
    invoke-interface {v8, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    goto :goto_0

    :cond_5
    sub-int v3, v11, v3

    add-int/2addr v3, v9

    sub-int v3, v3, p0

    div-int/2addr v3, v4

    :goto_3
    new-instance v4, Landroidx/compose/material3/FabPlacement;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v4, Landroidx/compose/material3/FabPlacement;->left:I

    iput v15, v4, Landroidx/compose/material3/FabPlacement;->height:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_4
    sget-object v3, Landroidx/compose/material3/ScaffoldLayoutContent;->BottomBar:Landroidx/compose/material3/ScaffoldLayoutContent;

    invoke-interface {v8, v3, v6}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v3, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v3

    iget v6, v3, Landroidx/compose/ui/layout/Placeable;->width:I

    const/4 v9, 0x0

    if-nez v6, :cond_6

    iget v6, v3, Landroidx/compose/ui/layout/Placeable;->height:I

    if-nez v6, :cond_6

    const/4 v6, 0x1

    goto :goto_5

    :cond_6
    move v6, v9

    :goto_5
    if-eqz v4, :cond_9

    iget v12, v4, Landroidx/compose/material3/FabPlacement;->height:I

    if-nez v6, :cond_8

    const/4 v15, 0x3

    if-ne v5, v15, :cond_7

    goto :goto_6

    :cond_7
    iget v5, v3, Landroidx/compose/ui/layout/Placeable;->height:I

    add-int/2addr v5, v12

    invoke-interface {v8, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v10

    add-int/2addr v10, v5

    move v5, v10

    move-object/from16 v10, v16

    goto :goto_7

    :cond_8
    :goto_6
    invoke-interface {v8, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    add-int/2addr v5, v12

    move-object/from16 v10, v16

    invoke-interface {v10, v8}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v12

    add-int/2addr v5, v12

    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_8

    :cond_9
    move-object/from16 v10, v16

    const/4 v5, 0x0

    :goto_8
    iget v12, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    if-eqz v12, :cond_d

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_a

    :cond_a
    iget v9, v3, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v6, :cond_b

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    :goto_9
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_a

    :cond_c
    invoke-interface {v10, v8}, Landroidx/compose/foundation/layout/WindowInsets;->getBottom(Landroidx/compose/ui/unit/Density;)I

    move-result v9

    :goto_a
    add-int/2addr v9, v12

    :cond_d
    new-instance v12, Landroidx/compose/foundation/layout/InsetsPaddingValues;

    invoke-direct {v12, v10, v8}, Landroidx/compose/foundation/layout/InsetsPaddingValues;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;)V

    iget v15, v2, Landroidx/compose/ui/layout/Placeable;->width:I

    if-nez v15, :cond_e

    iget v15, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    if-nez v15, :cond_e

    invoke-virtual {v12}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v15

    goto :goto_b

    :cond_e
    iget v15, v2, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-interface {v8, v15}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v15

    :goto_b
    if-eqz v6, :cond_f

    invoke-virtual {v12}, Landroidx/compose/foundation/layout/InsetsPaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v6

    :goto_c
    move-object/from16 p0, v5

    goto :goto_d

    :cond_f
    iget v6, v3, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-interface {v8, v6}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v6

    goto :goto_c

    :goto_d
    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v5

    invoke-static {v12, v5}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v5

    move-object/from16 p2, v1

    invoke-interface {v8}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v1

    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v1

    new-instance v12, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v12, v5, v15, v1, v6}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    iget-object v1, v7, Landroidx/compose/material3/ScaffoldKt$ScaffoldLayout$contentPadding$1$1;->paddingHolder$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Landroidx/compose/material3/ScaffoldLayoutContent;->MainContent:Landroidx/compose/material3/ScaffoldLayoutContent;

    move-object/from16 v5, v17

    invoke-interface {v8, v1, v5}, Landroidx/compose/ui/layout/SubcomposeMeasureScope;->subcompose(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v1, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    new-instance v12, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$0:Landroidx/compose/ui/layout/Placeable;

    iput-object v2, v12, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$1:Landroidx/compose/ui/layout/Placeable;

    iput-object v0, v12, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$2:Landroidx/compose/ui/layout/Placeable;

    iput v11, v12, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$3:I

    iput-object v10, v12, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$4:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object v8, v12, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$5:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    move/from16 v10, p1

    iput v10, v12, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$6:I

    iput v9, v12, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$7:I

    iput-object v3, v12, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$8:Landroidx/compose/ui/layout/Placeable;

    iput-object v4, v12, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$9:Landroidx/compose/material3/FabPlacement;

    move-object/from16 v0, p2

    iput-object v0, v12, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$10:Landroidx/compose/ui/layout/Placeable;

    move-object/from16 v5, p0

    iput-object v5, v12, Landroidx/compose/material3/ScaffoldKt$$ExternalSyntheticLambda10;->f$11:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v13, 0x4

    const/4 v14, 0x0

    move v9, v11

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
