.class public final synthetic Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$10:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$11:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$12:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$13:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$14:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$15:F

.field public synthetic f$16:Landroidx/compose/ui/layout/MeasureScope;

.field public synthetic f$2:Landroidx/compose/material3/TextFieldMeasurePolicy;

.field public synthetic f$3:I

.field public synthetic f$4:I

.field public synthetic f$5:I

.field public synthetic f$6:I

.field public synthetic f$7:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$8:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$9:Landroidx/compose/ui/layout/Placeable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/material3/TextFieldMeasurePolicy;

    iget-object v3, v2, Landroidx/compose/material3/TextFieldMeasurePolicy;->affixAlpha:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    iget-object v4, v2, Landroidx/compose/material3/TextFieldMeasurePolicy;->placeholderAlpha:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    iget v5, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$3:I

    iget v6, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$4:I

    iget v7, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$5:I

    iget v8, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$6:I

    iget-object v10, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/ui/layout/Placeable;

    iget-object v9, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$8:Landroidx/compose/ui/layout/Placeable;

    iget-object v12, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$9:Landroidx/compose/ui/layout/Placeable;

    iget-object v11, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$10:Landroidx/compose/ui/layout/Placeable;

    iget-object v13, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$11:Landroidx/compose/ui/layout/Placeable;

    iget-object v14, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$12:Landroidx/compose/ui/layout/Placeable;

    iget-object v15, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$13:Landroidx/compose/ui/layout/Placeable;

    move-object/from16 v16, v13

    iget-object v13, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$14:Landroidx/compose/ui/layout/Placeable;

    move/from16 v17, v5

    iget v5, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$15:F

    iget-object v0, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda2;->f$16:Landroidx/compose/ui/layout/MeasureScope;

    move-object/from16 v18, v0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    move/from16 v22, v7

    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x3f800000    # 1.0f

    move-object/from16 v19, v7

    if-eqz v19, :cond_12

    iget-boolean v7, v2, Landroidx/compose/material3/TextFieldMeasurePolicy;->singleLine:Z

    if-eqz v7, :cond_0

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/layout/Placeable;

    iget v7, v7, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v7, v17, v7

    int-to-float v7, v7

    div-float v7, v7, v23

    mul-float v7, v7, v24

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    goto :goto_0

    :cond_0
    iget v7, v2, Landroidx/compose/material3/TextFieldMeasurePolicy;->minimizedLabelHalfHeight:F

    invoke-interface {v0, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v7

    add-int/2addr v7, v6

    :goto_0
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/layout/Placeable;

    move/from16 v17, v8

    iget v8, v1, Landroidx/compose/ui/layout/Placeable;->height:I

    add-int/2addr v8, v6

    move/from16 p1, v8

    invoke-interface/range {v18 .. v18}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    iget-object v2, v2, Landroidx/compose/material3/TextFieldMeasurePolicy;->labelPosition:Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-static {v0, v15, v9, v9}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;II)V

    if-eqz v13, :cond_1

    iget v9, v13, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    sub-int v25, v17, v9

    if-eqz v12, :cond_2

    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v9, v25, v9

    int-to-float v9, v9

    div-float v9, v9, v23

    mul-float v9, v9, v24

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    move-object/from16 v15, v16

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v26, v11

    move-object v11, v0

    move-object/from16 v0, v26

    move-object/from16 v26, v14

    move v14, v9

    move-object/from16 v9, v26

    move-object/from16 v26, v18

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v9, v11

    move-object v11, v0

    move-object v0, v9

    move-object/from16 v26, v13

    move-object v9, v14

    move-object/from16 v19, v16

    :goto_2
    invoke-static {v7, v5, v6}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v6

    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v8, v7, :cond_4

    if-eqz v12, :cond_3

    iget v7, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_3

    iget v7, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    :goto_3
    sget v13, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldPadding:F

    instance-of v13, v2, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    if-eqz v13, :cond_11

    iget-object v13, v2, Landroidx/compose/material3/TextFieldLabelPosition$Attached;->expandedAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    iget v14, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    if-eqz v12, :cond_5

    iget v15, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_4
    sub-int v15, v22, v15

    move/from16 v16, v7

    if-eqz v0, :cond_6

    iget v7, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    :goto_5
    sub-int/2addr v15, v7

    invoke-interface {v13, v14, v15, v8}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v7

    add-int v7, v7, v16

    invoke-static {v2}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinimizedAlignment(Landroidx/compose/material3/TextFieldLabelPosition$Attached;)Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v2

    iget v13, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    if-eqz v12, :cond_7

    iget v14, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    :goto_6
    sub-int v14, v22, v14

    if-eqz v0, :cond_8

    iget v15, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_7

    :cond_8
    const/4 v15, 0x0

    :goto_7
    sub-int/2addr v14, v15

    invoke-interface {v2, v13, v14, v8}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v2

    add-int v2, v2, v16

    invoke-static {v7, v5, v2}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v11, v1, v2, v6, v5}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    if-eqz v19, :cond_a

    if-eqz v12, :cond_9

    iget v1, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    move v15, v1

    goto :goto_8

    :cond_9
    const/4 v15, 0x0

    :goto_8
    new-instance v1, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;

    const/4 v5, 0x0

    invoke-direct {v1, v5}, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v3, v1, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v14, v19

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v17, 0x0

    move/from16 v16, p1

    move-object/from16 v18, v1

    move-object v13, v11

    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    move-object v1, v14

    move/from16 v14, v16

    goto :goto_9

    :cond_a
    move/from16 v14, p1

    move-object/from16 v1, v19

    const/4 v5, 0x0

    :goto_9
    if-eqz v12, :cond_b

    iget v2, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_a

    :cond_b
    move v2, v5

    :goto_a
    if-eqz v1, :cond_c

    iget v1, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_b

    :cond_c
    move v1, v5

    :goto_b
    add-int v13, v2, v1

    move/from16 v16, v14

    const/4 v14, 0x4

    const/4 v15, 0x0

    move v2, v13

    const/4 v13, 0x0

    move-object v1, v9

    move-object v9, v11

    move/from16 v12, v16

    move v11, v2

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    move v14, v12

    move-object v11, v9

    if-eqz v21, :cond_d

    new-instance v6, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v4, v6, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v15, 0x0

    move v13, v2

    move-object/from16 v16, v6

    move-object/from16 v12, v21

    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_d
    if-eqz v1, :cond_f

    if-eqz v0, :cond_e

    iget v7, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_c

    :cond_e
    move v7, v5

    :goto_c
    sub-int v7, v22, v7

    iget v2, v1, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int v16, v7, v2

    new-instance v2, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v3, v2, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object v15, v1

    move-object/from16 v19, v2

    move/from16 v17, v14

    move-object v14, v11

    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_f
    if-eqz v0, :cond_10

    iget v1, v0, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int v15, v22, v1

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v1, v25, v1

    int-to-float v1, v1

    div-float v1, v1, v23

    mul-float v1, v1, v24

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v16

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object v14, v0

    move-object v13, v11

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    :cond_10
    if-eqz v26, :cond_1d

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v11

    move/from16 v19, v25

    move-object/from16 v17, v26

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    goto/16 :goto_14

    :cond_11
    const-string v0, "Unknown position: "

    invoke-static {v2, v0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_12
    move/from16 v17, v8

    move-object v6, v11

    move-object v8, v13

    move-object v7, v14

    move-object/from16 v1, v16

    const/4 v5, 0x0

    move-object v11, v0

    move-object v0, v9

    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getDensity()F

    move-result v9

    const-wide/16 v13, 0x0

    invoke-static {v11, v15, v13, v14}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place-70tqf50$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;J)V

    if-eqz v8, :cond_13

    iget v13, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_d

    :cond_13
    move v13, v5

    :goto_d
    sub-int v19, v17, v13

    iget-object v13, v2, Landroidx/compose/material3/TextFieldMeasurePolicy;->paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-interface {v13}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v13

    mul-float/2addr v13, v9

    invoke-static {v13}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    if-eqz v12, :cond_14

    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v13, v19, v13

    int-to-float v13, v13

    div-float v13, v13, v23

    mul-float v13, v13, v24

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v14

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move/from16 v5, v19

    invoke-static/range {v11 .. v17}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    goto :goto_e

    :cond_14
    move/from16 v5, v19

    :goto_e
    if-eqz v1, :cond_16

    if-eqz v12, :cond_15

    iget v13, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    move v15, v13

    goto :goto_f

    :cond_15
    const/4 v15, 0x0

    :goto_f
    invoke-static {v2, v5, v9, v1}, Landroidx/compose/material3/TextFieldMeasurePolicy;->placeWithoutLabel$calculateVerticalPosition(Landroidx/compose/material3/TextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;)I

    move-result v16

    new-instance v13, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;

    const/4 v14, 0x4

    invoke-direct {v13, v14}, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v3, v13, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v19, 0x4

    const/16 v20, 0x0

    const/16 v17, 0x0

    move-object v14, v1

    move-object/from16 v18, v13

    move-object v13, v11

    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_10

    :cond_16
    move-object v14, v1

    :goto_10
    if-eqz v12, :cond_17

    iget v1, v12, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_11

    :cond_17
    const/4 v1, 0x0

    :goto_11
    if-eqz v14, :cond_18

    iget v12, v14, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_12

    :cond_18
    const/4 v12, 0x0

    :goto_12
    add-int v13, v1, v12

    invoke-static {v2, v5, v9, v10}, Landroidx/compose/material3/TextFieldMeasurePolicy;->placeWithoutLabel$calculateVerticalPosition(Landroidx/compose/material3/TextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;)I

    move-result v12

    const/4 v14, 0x4

    const/4 v15, 0x0

    move v1, v13

    const/4 v13, 0x0

    move-object/from16 v27, v11

    move v11, v1

    move v1, v9

    move-object/from16 v9, v27

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    move v13, v11

    move-object v11, v9

    if-eqz v0, :cond_19

    invoke-static {v2, v5, v1, v0}, Landroidx/compose/material3/TextFieldMeasurePolicy;->placeWithoutLabel$calculateVerticalPosition(Landroidx/compose/material3/TextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;)I

    move-result v14

    new-instance v9, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;

    const/4 v10, 0x5

    invoke-direct {v9, v10}, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v4, v9, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object v12, v0

    move-object/from16 v16, v9

    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_19
    if-eqz v7, :cond_1b

    if-eqz v6, :cond_1a

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_13

    :cond_1a
    const/4 v0, 0x0

    :goto_13
    sub-int v0, v22, v0

    iget v4, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int v16, v0, v4

    invoke-static {v2, v5, v1, v7}, Landroidx/compose/material3/TextFieldMeasurePolicy;->placeWithoutLabel$calculateVerticalPosition(Landroidx/compose/material3/TextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;)I

    move-result v17

    new-instance v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v3, v0, Landroidx/compose/material3/TextFieldMeasurePolicy$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v20, 0x4

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move-object v15, v7

    move-object v14, v11

    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_1b
    if-eqz v6, :cond_1c

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int v15, v22, v0

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v0, v5, v0

    int-to-float v0, v0

    div-float v0, v0, v23

    mul-float v0, v0, v24

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v16

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object v14, v6

    move-object v13, v11

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    :cond_1c
    if-eqz v8, :cond_1d

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v5

    move-object/from16 v17, v8

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    :cond_1d
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
