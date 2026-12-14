.class public final synthetic Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$14:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic f$16:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$17:Landroidx/compose/foundation/text/KeyboardOptions;

.field public synthetic f$18:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public synthetic f$2:Landroidx/compose/material3/TextFieldLabelPosition$Attached;

.field public synthetic f$20:I

.field public synthetic f$21:C

.field public synthetic f$22:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$3:Z

.field public synthetic f$4:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$5:Landroidx/compose/foundation/text/input/TextFieldState;

.field public synthetic f$6:Z

.field public synthetic f$7:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v2, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    iget-boolean v3, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$3:Z

    iget-object v4, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/material3/TextFieldColors;

    iget-object v5, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/foundation/text/input/TextFieldState;

    iget-boolean v7, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$6:Z

    iget-object v11, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$7:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-object v6, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$14:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v8, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$16:Landroidx/compose/ui/text/TextStyle;

    iget-object v9, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$17:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v10, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$18:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    iget v14, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$20:I

    iget-char v15, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$21:C

    iget-object v0, v0, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda0;->f$22:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move-object/from16 v16, v8

    and-int/lit8 v8, v13, 0x3

    move-object/from16 v17, v9

    const/4 v9, 0x2

    move-object/from16 v18, v10

    const/4 v10, 0x1

    if-eq v8, v9, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/lit8 v9, v13, 0x1

    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "androidx.compose.material3.OutlinedSecureTextField.<anonymous> (SecureTextField.kt:327)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    const v8, 0x5b3e1592

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v1, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v8, 0x7f1404af

    invoke-static {v12, v8}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v3, v8}, Landroidx/compose/material3/internal/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v8, Landroidx/compose/material3/OutlinedTextFieldDefaults;->MinWidth:F

    sget v9, Landroidx/compose/material3/OutlinedTextFieldDefaults;->MinHeight:F

    invoke-static {v1, v8, v9}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v8, Landroidx/compose/ui/graphics/SolidColor;

    move-object v9, v11

    if-eqz v3, :cond_2

    iget-wide v10, v4, Landroidx/compose/material3/TextFieldColors;->errorCursorColor:J

    goto :goto_1

    :cond_2
    iget-wide v10, v4, Landroidx/compose/material3/TextFieldColors;->cursorColor:J

    :goto_1
    invoke-direct {v8, v10, v11}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$0:Z

    iput-boolean v3, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$1:Z

    iput-object v9, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object v4, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/material3/TextFieldColors;

    iput-object v0, v10, Landroidx/compose/material3/SecureTextFieldKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/graphics/Shape;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v11, -0x53d9cdb1

    const/4 v13, 0x1

    invoke-static {v11, v13, v10, v12, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v10, "androidx.compose.material3.OutlinedTextFieldDefaults.decorator (TextFieldDefaults.kt:972)"

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    new-instance v13, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object v2, v13, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->$labelPosition:Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    iput-boolean v7, v13, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->$enabled:Z

    iput-boolean v3, v13, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->$isError:Z

    iput-object v9, v13, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object v6, v13, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v4, v13, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    iput-object v0, v13, Landroidx/compose/material3/OutlinedTextFieldDefaults$decorator$2;->$container:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    move-object v11, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v12

    move-object v12, v8

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move-object/from16 v10, v18

    const/16 v18, 0x0

    move-object v6, v1

    invoke-static/range {v5 .. v18}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_5
    move-object/from16 v17, v12

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
