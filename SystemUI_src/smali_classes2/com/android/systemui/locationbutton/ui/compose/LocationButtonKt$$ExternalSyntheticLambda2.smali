.class public final synthetic Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public synthetic f$3:Landroidx/compose/ui/unit/LayoutDirection;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;

    iget-object v2, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda2;->f$1:Landroidx/compose/ui/Modifier;

    iget-object v3, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eq v5, v6, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v4, v10

    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "com.android.systemui.locationbutton.ui.compose.LocationButton.<anonymous>.<anonymous> (LocationButton.kt:85)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    iget v4, v1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->width:F

    iget-object v5, v1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->textResId:Ljava/lang/Integer;

    iget v6, v1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingBottom:F

    iget v7, v1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingTop:F

    iget v9, v1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingRight:F

    iget v11, v1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingLeft:F

    sub-float/2addr v4, v11

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    sub-float/2addr v4, v9

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    iget v12, v1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->height:F

    sub-float/2addr v12, v7

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    sub-float/2addr v12, v6

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v13

    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v14

    invoke-virtual {v13, v14}, Landroidx/compose/ui/unit/Dp;->compareTo(Ljava/lang/Object;)I

    move-result v15

    if-gtz v15, :cond_2

    goto :goto_1

    :cond_2
    move-object v13, v14

    :goto_1
    iget v13, v13, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_3

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v15, v14, :cond_5

    :cond_3
    const/4 v14, 0x0

    if-eqz v5, :cond_4

    sget-object v5, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    invoke-static {v13}, Landroidx/compose/material3/ButtonDefaults;->contentPaddingFor-8Feqmps$default(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v5

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v15

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v0

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    new-instance v14, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v14, v15, v10, v0, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    move-object v15, v14

    goto :goto_2

    :cond_4
    const/4 v0, 0x3

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v0

    move-object v15, v0

    :goto_2
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v10, v15

    check-cast v10, Landroidx/compose/foundation/layout/PaddingValues;

    sget-object v0, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "androidx.compose.material3.ButtonDefaults.shapesFor (Button.kt:1594)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_6
    sget v0, Landroidx/compose/material3/ButtonDefaults;->ExtraSmallContainerHeight:F

    sget v5, Landroidx/compose/material3/ButtonDefaults;->MinHeight:F

    sget v14, Landroidx/compose/material3/ButtonDefaults;->MediumContainerHeight:F

    sget v15, Landroidx/compose/material3/ButtonDefaults;->LargeContainerHeight:F

    sget v16, Landroidx/compose/material3/ButtonDefaults;->ExtraLargeContainerHeight:F

    add-float/2addr v0, v5

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/high16 v17, 0x40000000    # 2.0f

    div-float v0, v0, v17

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v13, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-gtz v0, :cond_9

    const v0, -0x7de33ed6

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8}, Landroidx/compose/material3/ButtonDefaults;->getShape(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "androidx.compose.material3.ButtonDefaults.<get-extraSmallPressedShape> (Button.kt:1177)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_7
    sget-object v5, Landroidx/compose/material3/tokens/ButtonXSmallTokens;->PressedContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v5, v8}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-static {v0, v5, v8}, Landroidx/compose/material3/ButtonDefaults;->shapes(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ButtonShapes;

    move-result-object v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_9
    add-float/2addr v5, v14

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    div-float v0, v0, v17

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v13, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-gtz v0, :cond_f

    const v0, -0x7de32f6a

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "androidx.compose.material3.ButtonDefaults.shapes (Button.kt:1220)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-shapes> (MaterialTheme.kt:146)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_b
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    iget-object v5, v0, Landroidx/compose/material3/Shapes;->defaultButtonShapesCached:Landroidx/compose/material3/ButtonShapes;

    if-nez v5, :cond_d

    new-instance v5, Landroidx/compose/material3/ButtonShapes;

    sget-object v14, Landroidx/compose/material3/tokens/ButtonSmallTokens;->ContainerShapeRound:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v14}, Landroidx/compose/material3/ShapesKt;->fromToken(Landroidx/compose/material3/Shapes;Landroidx/compose/material3/tokens/ShapeKeyTokens;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v14

    sget-object v15, Landroidx/compose/material3/tokens/ButtonSmallTokens;->PressedContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, v15}, Landroidx/compose/material3/ShapesKt;->fromToken(Landroidx/compose/material3/Shapes;Landroidx/compose/material3/tokens/ShapeKeyTokens;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v15

    invoke-direct {v5, v14, v15}, Landroidx/compose/material3/ButtonShapes;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V

    iput-object v5, v0, Landroidx/compose/material3/Shapes;->defaultButtonShapesCached:Landroidx/compose/material3/ButtonShapes;

    :cond_d
    move-object v0, v5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_f
    add-float/2addr v14, v15

    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    div-float v0, v0, v17

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v13, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-gtz v0, :cond_12

    const v0, -0x7de3241a

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8}, Landroidx/compose/material3/ButtonDefaults;->getShape(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_10

    const-string v5, "androidx.compose.material3.ButtonDefaults.<get-mediumPressedShape> (Button.kt:1182)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_10
    sget-object v5, Landroidx/compose/material3/tokens/ButtonMediumTokens;->PressedContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v5, v8}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    invoke-static {v0, v5, v8}, Landroidx/compose/material3/ButtonDefaults;->shapes(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ButtonShapes;

    move-result-object v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_12
    add-float v15, v15, v16

    invoke-static {v15}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    div-float v0, v0, v17

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v13, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-gtz v0, :cond_15

    const v0, -0x7de312fb

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8}, Landroidx/compose/material3/ButtonDefaults;->getShape(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_13

    const-string v5, "androidx.compose.material3.ButtonDefaults.<get-largePressedShape> (Button.kt:1187)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_13
    sget-object v5, Landroidx/compose/material3/tokens/ButtonLargeTokens;->PressedContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v5, v8}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_14
    invoke-static {v0, v5, v8}, Landroidx/compose/material3/ButtonDefaults;->shapes(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ButtonShapes;

    move-result-object v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_15
    const v0, -0x7de30976

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v8}, Landroidx/compose/material3/ButtonDefaults;->getShape(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_16

    const-string v5, "androidx.compose.material3.ButtonDefaults.<get-extraLargePressedShape> (Button.kt:1192)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_16
    sget-object v5, Landroidx/compose/material3/tokens/ButtonXLargeTokens;->PressedContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v5, v8}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_17
    invoke-static {v0, v5, v8}, Landroidx/compose/material3/ButtonDefaults;->shapes(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ButtonShapes;

    move-result-object v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18
    iget-object v5, v1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->cornerRadius:Landroidx/compose/ui/unit/Dp;

    if-eqz v5, :cond_19

    iget v5, v5, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-static {v5}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v5

    goto :goto_4

    :cond_19
    iget-object v5, v0, Landroidx/compose/material3/ButtonShapes;->shape:Landroidx/compose/ui/graphics/Shape;

    :goto_4
    iget-object v14, v1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->pressedCornerRadius:Landroidx/compose/ui/unit/Dp;

    if-eqz v14, :cond_1a

    iget v0, v14, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    goto :goto_5

    :cond_1a
    iget-object v0, v0, Landroidx/compose/material3/ButtonShapes;->pressedShape:Landroidx/compose/ui/graphics/Shape;

    :goto_5
    invoke-static {v2, v11, v7, v9, v6}, Landroidx/compose/foundation/layout/PaddingKt;->absolutePadding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v4, v12}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v11, Landroidx/compose/material3/ButtonShapes;

    invoke-direct {v11, v5, v0}, Landroidx/compose/material3/ButtonShapes;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V

    iget-wide v4, v1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->backgroundColor:J

    iget-wide v6, v1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->textColor:J

    const/16 v9, 0xc

    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ButtonColors;

    move-result-object v7

    iget v0, v1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->strokeWidth:F

    iget-wide v4, v1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->strokeColor:J

    invoke-static {v0, v4, v5}, Landroidx/compose/foundation/BorderStrokeKt;->BorderStroke-cXLIe8U(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object v9

    new-instance v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda4;->f$0:F

    iput-object v1, v0, Lcom/android/systemui/locationbutton/ui/compose/LocationButtonKt$$ExternalSyntheticLambda4;->f$1:Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v1, 0x36

    const v4, 0x3491eea5

    const/4 v5, 0x1

    invoke-static {v4, v5, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/high16 v13, 0x30000000

    const/4 v6, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v5, v2

    move-object v4, v11

    move-object v11, v0

    invoke-static/range {v3 .. v13}, Landroidx/compose/material3/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/material3/ButtonShapes;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_6

    :cond_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_1c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
