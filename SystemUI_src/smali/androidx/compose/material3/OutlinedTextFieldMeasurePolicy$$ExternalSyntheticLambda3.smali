.class public final synthetic Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

.field public synthetic f$1:I

.field public synthetic f$10:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$11:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$12:Landroidx/compose/ui/layout/MeasureScope;

.field public synthetic f$14:F

.field public synthetic f$2:I

.field public synthetic f$3:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$4:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$5:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$6:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$7:Landroidx/compose/ui/layout/Placeable;

.field public synthetic f$8:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$9:Landroidx/compose/ui/layout/Placeable;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;

    iget v2, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda3;->f$1:I

    iget v6, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda3;->f$2:I

    iget-object v8, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/ui/layout/Placeable;

    iget-object v14, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/ui/layout/Placeable;

    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/ui/layout/Placeable;

    iget-object v15, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/ui/layout/Placeable;

    iget-object v3, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/ui/layout/Placeable;

    iget-object v4, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda3;->f$8:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda3;->f$9:Landroidx/compose/ui/layout/Placeable;

    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda3;->f$10:Landroidx/compose/ui/layout/Placeable;

    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda3;->f$11:Landroidx/compose/ui/layout/Placeable;

    iget-object v11, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda3;->f$12:Landroidx/compose/ui/layout/MeasureScope;

    iget v0, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda3;->f$14:F

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    iget-object v4, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    iget-object v13, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->placeholderAlpha:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    move-object/from16 v16, v11

    iget-object v11, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->affixAlpha:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-virtual {v12}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->getDensity()F

    move-result v17

    move-object/from16 v18, v11

    invoke-interface/range {v16 .. v16}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v11

    move/from16 v16, v2

    iget v2, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->horizontalIconPadding:F

    invoke-interface {v12}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v19

    mul-float v19, v19, v2

    iget-object v2, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->labelPosition:Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    move-object/from16 p0, v11

    iget-object v11, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->paddingValues:Landroidx/compose/foundation/layout/PaddingValues;

    move-object/from16 v20, v11

    const/4 v11, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v3

    const/4 v3, 0x0

    invoke-virtual {v12, v9, v11, v13, v3}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    if-eqz v10, :cond_0

    iget v9, v10, Landroidx/compose/ui/layout/Placeable;->height:I

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    sub-int v16, v16, v9

    invoke-interface/range {v20 .. v20}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v9

    mul-float v9, v9, v17

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v23

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x40000000    # 2.0f

    if-eqz v8, :cond_1

    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v9, v16, v9

    int-to-float v9, v9

    div-float v9, v9, v25

    mul-float v9, v9, v24

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    move-object/from16 v26, v7

    move-object v7, v12

    const/4 v12, 0x4

    move/from16 v27, v13

    const/4 v13, 0x0

    move-object/from16 v28, v10

    move v10, v9

    const/4 v9, 0x0

    move/from16 v29, v11

    const/4 v11, 0x0

    move/from16 v30, v3

    move-object/from16 v3, p0

    move/from16 p0, v30

    move-object/from16 v31, v18

    move-object/from16 v30, v21

    move-object/from16 v18, v5

    move-object/from16 v5, v20

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    move/from16 v26, v3

    move-object/from16 v3, p0

    move/from16 p0, v26

    move-object/from16 v26, v7

    move-object/from16 v28, v10

    move-object v7, v12

    move/from16 v27, v13

    move-object/from16 v31, v18

    move-object/from16 v30, v21

    move-object/from16 v18, v5

    move-object/from16 v5, v20

    :goto_1
    const/4 v9, 0x2

    if-eqz v4, :cond_a

    iget-boolean v10, v1, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->singleLine:Z

    if-eqz v10, :cond_2

    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v10, v16, v10

    int-to-float v10, v10

    div-float v10, v10, v25

    mul-float v10, v10, v24

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    goto :goto_2

    :cond_2
    move/from16 v10, v23

    :goto_2
    iget v11, v4, Landroidx/compose/ui/layout/Placeable;->height:I

    div-int/2addr v11, v9

    neg-int v11, v11

    invoke-static {v10, v0, v11}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(IFI)I

    move-result v10

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v11

    mul-float v11, v11, v17

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v5

    mul-float v5, v5, v17

    if-nez v8, :cond_3

    move v12, v11

    goto :goto_3

    :cond_3
    iget v12, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    int-to-float v12, v12

    sub-float v13, v11, v19

    cmpg-float v17, v13, p0

    if-gez v17, :cond_4

    move/from16 v13, p0

    :cond_4
    add-float/2addr v12, v13

    :goto_3
    if-nez v14, :cond_5

    move v13, v5

    goto :goto_4

    :cond_5
    iget v13, v14, Landroidx/compose/ui/layout/Placeable;->width:I

    int-to-float v13, v13

    sub-float v17, v5, v19

    cmpg-float v19, v17, p0

    if-gez v19, :cond_6

    move/from16 v17, p0

    :cond_6
    add-float v13, v13, v17

    :goto_4
    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v3, v9, :cond_7

    move/from16 v17, v11

    goto :goto_5

    :cond_7
    move/from16 v17, v5

    :goto_5
    if-ne v3, v9, :cond_8

    move v9, v12

    goto :goto_6

    :cond_8
    move v9, v13

    :goto_6
    sget v19, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldPadding:F

    move-object/from16 v19, v1

    instance-of v1, v2, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    if-eqz v1, :cond_9

    iget-object v1, v2, Landroidx/compose/material3/TextFieldLabelPosition$Attached;->expandedAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    move/from16 v20, v5

    iget v5, v4, Landroidx/compose/ui/layout/Placeable;->width:I

    add-float/2addr v12, v13

    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v12

    sub-int v12, v6, v12

    invoke-interface {v1, v5, v12, v3}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v9

    invoke-static {v2}, Landroidx/compose/material3/internal/TextFieldImplKt;->getMinimizedAlignment(Landroidx/compose/material3/TextFieldLabelPosition$Attached;)Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v2

    iget v5, v4, Landroidx/compose/ui/layout/Placeable;->width:I

    add-float v11, v11, v20

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    sub-int v9, v6, v9

    invoke-interface {v2, v5, v9, v3}, Landroidx/compose/ui/Alignment$Horizontal;->align(IILandroidx/compose/ui/unit/LayoutDirection;)I

    move-result v2

    int-to-float v2, v2

    add-float v2, v2, v17

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    move/from16 v1, p0

    invoke-virtual {v7, v4, v0, v10, v1}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place(Landroidx/compose/ui/layout/Placeable;IIF)V

    goto :goto_7

    :cond_9
    const-string v0, "Unknown position: "

    invoke-static {v2, v0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_a
    move-object/from16 v19, v1

    :goto_7
    if-eqz v18, :cond_c

    if-eqz v8, :cond_b

    iget v11, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    move/from16 v17, v11

    :goto_8
    move/from16 v2, v16

    move-object/from16 v5, v18

    move-object/from16 v1, v19

    move-object/from16 v9, v22

    move/from16 v3, v23

    move/from16 v0, v27

    goto :goto_9

    :cond_b
    const/16 v17, 0x0

    goto :goto_8

    :goto_9
    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->place$calculateVerticalPosition(ILandroidx/compose/material3/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    move-result v18

    move-object/from16 v16, v5

    new-instance v5, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda6;

    const/4 v10, 0x0

    invoke-direct {v5, v10}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda6;-><init>(I)V

    move-object/from16 v11, v31

    iput-object v11, v5, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v15

    move-object v15, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v5

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    move-object/from16 v5, v16

    move-object/from16 v16, v15

    goto :goto_a

    :cond_c
    move/from16 v2, v16

    move-object/from16 v5, v18

    move-object/from16 v1, v19

    move-object/from16 v9, v22

    move/from16 v3, v23

    move/from16 v0, v27

    move-object/from16 v11, v31

    const/4 v10, 0x0

    move-object/from16 v16, v7

    move-object v7, v15

    :goto_a
    if-eqz v8, :cond_d

    iget v8, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_b

    :cond_d
    move v8, v10

    :goto_b
    if-eqz v5, :cond_e

    iget v5, v5, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_c

    :cond_e
    move v5, v10

    :goto_c
    add-int v18, v8, v5

    move-object v5, v9

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->place$calculateVerticalPosition(ILandroidx/compose/material3/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    move-result v19

    move-object/from16 v17, v5

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    if-eqz v26, :cond_f

    move-object/from16 v5, v26

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->place$calculateVerticalPosition(ILandroidx/compose/material3/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    move-result v19

    new-instance v5, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda6;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda6;-><init>(I)V

    move-object/from16 v8, v30

    iput-object v8, v5, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v5

    move-object/from16 v17, v26

    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_f
    if-eqz v7, :cond_11

    if-eqz v14, :cond_10

    iget v5, v14, Landroidx/compose/ui/layout/Placeable;->width:I

    goto :goto_d

    :cond_10
    move v5, v10

    :goto_d
    sub-int v5, v6, v5

    iget v8, v7, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int v17, v5, v8

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy;->place$calculateVerticalPosition(ILandroidx/compose/material3/OutlinedTextFieldMeasurePolicy;IILandroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable;)I

    move-result v18

    new-instance v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v11, v0, Landroidx/compose/material3/OutlinedTextFieldMeasurePolicy$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/material3/internal/TextFieldImplKt$sam$androidx_compose_material3_internal_FloatProducer$0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelativeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    move-object/from16 v16, v15

    :cond_11
    if-eqz v14, :cond_12

    iget v0, v14, Landroidx/compose/ui/layout/Placeable;->width:I

    sub-int v11, v6, v0

    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v14, Landroidx/compose/ui/layout/Placeable;->height:I

    sub-int v0, v2, v0

    int-to-float v0, v0

    div-float v0, v0, v25

    mul-float v0, v0, v24

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v12

    move-object v10, v14

    const/4 v14, 0x4

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object/from16 v9, v16

    invoke-static/range {v9 .. v15}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    :cond_12
    if-eqz v28, :cond_13

    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move/from16 v19, v2

    move-object/from16 v17, v28

    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
