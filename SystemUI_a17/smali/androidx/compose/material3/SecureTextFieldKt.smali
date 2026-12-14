.class public abstract Landroidx/compose/material3/SecureTextFieldKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final SecureTextFieldKeyboardOptions:Landroidx/compose/foundation/text/KeyboardOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/foundation/text/KeyboardOptions;

    const/4 v1, 0x0

    const/16 v2, 0x79

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(II)V

    return-void
.end method

.method public static final OutlinedSecureTextField-XvU6IwQ(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/material3/TextFieldLabelPosition$Attached;ZICLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p5

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    const v8, -0x104b4d10

    move-object/from16 v9, p13

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0x20

    goto :goto_0

    :cond_0
    const/16 v9, 0x10

    :goto_0
    or-int v9, p14, v9

    or-int/lit16 v9, v9, 0x180

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x800

    goto :goto_1

    :cond_1
    const/16 v10, 0x400

    :goto_1
    or-int/2addr v9, v10

    const v10, 0x36db2000

    or-int/2addr v9, v10

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    const v11, 0x1b2c36

    or-int/2addr v10, v11

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/high16 v11, 0x800000

    goto :goto_3

    :cond_3
    const/high16 v11, 0x400000

    :goto_3
    or-int/2addr v10, v11

    const/high16 v11, 0x6000000

    or-int/2addr v10, v11

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/high16 v11, 0x20000000

    goto :goto_4

    :cond_4
    const/high16 v11, 0x10000000

    :goto_4
    or-int/2addr v10, v11

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    const/4 v11, 0x4

    goto :goto_5

    :cond_5
    const/4 v11, 0x2

    :goto_5
    or-int/lit16 v11, v11, 0x190

    const v12, 0x12492493

    and-int v13, v9, v12

    const v15, 0x12492492

    move/from16 p13, v12

    const/4 v12, 0x1

    if-ne v13, v15, :cond_7

    and-int v10, v10, p13

    if-ne v10, v15, :cond_7

    and-int/lit16 v10, v11, 0x93

    const/16 v11, 0x92

    if-eq v10, v11, :cond_6

    goto :goto_6

    :cond_6
    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    move v10, v12

    :goto_7
    and-int/2addr v9, v12

    invoke-interface {v8, v10, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v9, p14, 0x1

    if-eqz v9, :cond_9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_8

    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v9, p2

    move-object/from16 v10, p4

    move/from16 v11, p6

    move/from16 v13, p7

    move-object/from16 v15, p12

    goto :goto_9

    :cond_9
    :goto_8
    new-instance v9, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    invoke-direct {v9}, Landroidx/compose/material3/TextFieldLabelPosition$Attached;-><init>()V

    sget-object v10, Landroidx/compose/material3/OutlinedTextFieldDefaults;->INSTANCE:Landroidx/compose/material3/OutlinedTextFieldDefaults;

    invoke-static {v10}, Landroidx/compose/material3/OutlinedTextFieldDefaults;->contentPadding-a9UjIt4$default(Landroidx/compose/material3/OutlinedTextFieldDefaults;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v10

    const/16 v11, 0x2022

    move-object v15, v10

    move v13, v11

    move v11, v12

    move-object v10, v9

    move v9, v11

    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_a

    const-string v16, "androidx.compose.material3.OutlinedSecureTextField (SecureTextField.kt:315)"

    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_a
    const v12, -0x2ac7b695

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_b

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v12

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v14, -0x2aab8536

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v2}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v18

    const-wide/16 v20, 0x10

    cmp-long v14, v18, v20

    if-eqz v14, :cond_c

    :goto_a
    move-wide/from16 v21, v18

    goto :goto_b

    :cond_c
    const/4 v14, 0x0

    invoke-static {v12, v8, v14}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v7, v9, v3, v14}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY(ZZZ)J

    move-result-wide v18

    goto :goto_a

    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v20, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v32, 0x0

    const v34, 0xfffffe

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v20 .. v34}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/from16 v14, v20

    invoke-virtual {v2, v14}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v14

    sget-object v2, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-object/from16 v16, v8

    iget-object v8, v7, Landroidx/compose/material3/TextFieldColors;->textSelectionColors:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    invoke-virtual {v2, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    new-instance v8, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v10, v8, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    iput-boolean v3, v8, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$3:Z

    iput-object v7, v8, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/material3/TextFieldColors;

    iput-object v0, v8, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-boolean v9, v8, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$6:Z

    iput-object v12, v8, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object v15, v8, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$14:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v14, v8, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$16:Landroidx/compose/ui/text/TextStyle;

    iput-object v4, v8, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$17:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object v5, v8, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$18:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    iput v11, v8, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$20:I

    iput-char v13, v8, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$21:C

    iput-object v6, v8, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$22:Landroidx/compose/ui/graphics/Shape;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v12, 0x36

    const v14, 0x44657630

    move/from16 v17, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v10

    const/4 v10, 0x1

    invoke-static {v14, v10, v8, v9, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/16 v10, 0x38

    invoke-static {v2, v8, v9, v10}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    move-object/from16 v8, v16

    move/from16 v2, v17

    goto :goto_c

    :cond_e
    move-object v9, v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v2, p2

    move-object/from16 v8, p4

    move/from16 v11, p6

    move/from16 v13, p7

    move-object/from16 v15, p12

    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object v1, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/ui/Modifier;

    iput-boolean v2, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$2:Z

    move-object/from16 v2, p3

    iput-object v2, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/ui/text/TextStyle;

    iput-object v8, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$4:Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    iput-boolean v3, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$12:Z

    iput v11, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$14:I

    iput-char v13, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$15:C

    iput-object v4, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$16:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object v5, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$17:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    iput-object v6, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$19:Landroidx/compose/ui/graphics/Shape;

    iput-object v7, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$20:Landroidx/compose/material3/TextFieldColors;

    iput-object v15, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda1;->f$21:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_f
    return-void
.end method
