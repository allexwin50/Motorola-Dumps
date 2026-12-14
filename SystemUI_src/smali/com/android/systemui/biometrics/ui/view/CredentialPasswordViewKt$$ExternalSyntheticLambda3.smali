.class public final synthetic Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/text/input/TextFieldState;

.field public synthetic f$1:Landroidx/compose/ui/focus/FocusRequester;

.field public synthetic f$2:Ljava/lang/String;

.field public synthetic f$3:Lkotlin/jvm/functions/Function0;

.field public synthetic f$4:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/text/input/TextFieldState;

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/focus/FocusRequester;

    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda3;->f$2:Ljava/lang/String;

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function0;

    iget-wide v5, v0, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$$ExternalSyntheticLambda3;->f$4:J

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eq v8, v11, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    and-int/2addr v7, v9

    invoke-interface {v0, v8, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "com.android.systemui.biometrics.ui.view.CredentialPasswordView.<anonymous>.<anonymous>.<anonymous> (CredentialPasswordView.kt:95)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    sget-object v7, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Landroidx/compose/ui/text/TextStyle;

    sget-object v7, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v8

    iget-object v8, v8, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v13

    iget-object v13, v13, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    invoke-interface {v7, v8, v10, v13}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v7

    if-eqz v7, :cond_2

    move/from16 v21, v11

    goto :goto_1

    :cond_2
    move/from16 v21, v9

    :goto_1
    const/16 v25, 0x0

    const v26, 0xfe7fff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    invoke-static/range {v12 .. v26}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JIJLandroidx/compose/ui/text/style/LineHeightStyle;II)Landroidx/compose/ui/text/TextStyle;

    move-result-object v91

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v8, 0x7f07062b

    invoke-static {v8, v0, v10}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v8

    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const-string v8, "lockPassword"

    invoke-static {v7, v8}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    invoke-static {v7, v2}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v7, Landroidx/compose/foundation/text/KeyboardOptions;

    const/4 v8, 0x7

    const/16 v11, 0x71

    invoke-direct {v7, v8, v11}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(II)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    move v3, v9

    goto :goto_2

    :cond_3
    move v3, v10

    :goto_2
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_4

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_5

    :cond_4
    new-instance v9, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$CredentialPasswordView$2$1$1$1$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, Lcom/android/systemui/biometrics/ui/view/CredentialPasswordViewKt$CredentialPasswordView$2$1$1$1$1;->$onSubmit:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v9

    check-cast v4, Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    const/high16 v8, 0x41e00000    # 28.0f

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    invoke-static {v8}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v92

    sget-object v8, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    move-wide/from16 v27, v5

    move-object v8, v7

    sget-wide v6, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "androidx.compose.material3.OutlinedTextFieldDefaults.colors (TextFieldDefaults.kt:1290)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_7
    sget-object v5, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v5, v5, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-static {v5, v0}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->getDefaultOutlinedTextFieldColors(Landroidx/compose/material3/ColorScheme;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TextFieldColors;

    move-result-object v5

    const/16 v26, 0x0

    move-object v10, v8

    move-wide v8, v6

    move-object v12, v10

    move-wide v10, v6

    move-object v14, v12

    move-wide v12, v6

    move-object/from16 v16, v14

    move-wide v14, v6

    move-object/from16 v18, v16

    move-wide/from16 v16, v6

    move-object/from16 v20, v18

    move-wide/from16 v18, v6

    move-object/from16 v22, v20

    move-wide/from16 v20, v6

    move-object/from16 v24, v22

    move-wide/from16 v22, v6

    move-object/from16 v29, v24

    move-wide/from16 v24, v6

    move-object/from16 v31, v29

    move-wide/from16 v29, v27

    move-object/from16 v33, v31

    move-wide/from16 v31, v6

    move-object/from16 v35, v33

    move-wide/from16 v33, v6

    move-object/from16 v37, v35

    move-wide/from16 v35, v6

    move-object/from16 v39, v37

    move-wide/from16 v37, v6

    move-object/from16 v41, v39

    move-wide/from16 v39, v6

    move-object/from16 v43, v41

    move-wide/from16 v41, v6

    move-object/from16 v45, v43

    move-wide/from16 v43, v6

    move-object/from16 v47, v45

    move-wide/from16 v45, v6

    move-object/from16 v49, v47

    move-wide/from16 v47, v6

    move-object/from16 v51, v49

    move-wide/from16 v49, v6

    move-object/from16 v53, v51

    move-wide/from16 v51, v6

    move-object/from16 v55, v53

    move-wide/from16 v53, v6

    move-object/from16 v57, v55

    move-wide/from16 v55, v6

    move-object/from16 v59, v57

    move-wide/from16 v57, v6

    move-object/from16 v61, v59

    move-wide/from16 v59, v6

    move-object/from16 v63, v61

    move-wide/from16 v61, v6

    move-object/from16 v65, v63

    move-wide/from16 v63, v6

    move-object/from16 v67, v65

    move-wide/from16 v65, v6

    move-object/from16 v69, v67

    move-wide/from16 v67, v6

    move-object/from16 v71, v69

    move-wide/from16 v69, v6

    move-object/from16 v73, v71

    move-wide/from16 v71, v6

    move-object/from16 v75, v73

    move-wide/from16 v73, v6

    move-object/from16 v77, v75

    move-wide/from16 v75, v6

    move-object/from16 v79, v77

    move-wide/from16 v77, v6

    move-object/from16 v81, v79

    move-wide/from16 v79, v6

    move-object/from16 v83, v81

    move-wide/from16 v81, v6

    move-object/from16 v85, v83

    move-wide/from16 v83, v6

    move-object/from16 v87, v85

    move-wide/from16 v85, v6

    move-object/from16 v89, v87

    move-wide/from16 v87, v6

    move-object/from16 v93, v89

    move-wide/from16 v89, v6

    invoke-virtual/range {v5 .. v90}, Landroidx/compose/material3/TextFieldColors;->copy-ejIjP34(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Landroidx/compose/material3/TextFieldColors;

    move-result-object v11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    const/4 v12, 0x0

    const/4 v14, 0x6

    move-object v13, v0

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v5, v3

    move-object/from16 v3, v91

    move-object/from16 v10, v92

    move-object/from16 v8, v93

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/SecureTextFieldKt;->OutlinedSecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition$Attached;ZICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_a
    move-object v13, v0

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
