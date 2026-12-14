.class public final synthetic Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Z

.field public synthetic f$11:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic f$12:Landroidx/compose/ui/graphics/SolidColor;

.field public synthetic f$13:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

.field public synthetic f$14:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public synthetic f$15:Landroidx/compose/foundation/ScrollState;

.field public synthetic f$2:Landroidx/compose/foundation/text/SecureTextFieldController;

.field public synthetic f$3:Landroidx/compose/foundation/text/input/TextFieldState;

.field public synthetic f$4:Landroidx/compose/ui/Modifier;

.field public synthetic f$5:Z

.field public synthetic f$7:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$8:Landroidx/compose/foundation/text/KeyboardOptions;

.field public synthetic f$9:Landroidx/compose/foundation/text/input/KeyboardActionHandler;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda2;->f$0:Z

    iget-object v2, v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/foundation/text/SecureTextFieldController;

    iget-object v3, v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/foundation/text/input/TextFieldState;

    iget-object v4, v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/ui/Modifier;

    iget-boolean v5, v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda2;->f$5:Z

    iget-object v7, v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/ui/text/TextStyle;

    iget-object v8, v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda2;->f$8:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v9, v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda2;->f$9:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    iget-object v11, v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda2;->f$11:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-object v12, v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda2;->f$12:Landroidx/compose/ui/graphics/SolidColor;

    iget-object v13, v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda2;->f$13:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    iget-object v14, v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda2;->f$14:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    iget-object v15, v0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda2;->f$15:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v10, v6, 0x3

    move/from16 v16, v1

    const/4 v1, 0x2

    const/16 v17, 0x1

    if-eq v10, v1, :cond_0

    move/from16 v1, v17

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v6, v6, 0x1

    invoke-interface {v0, v1, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "androidx.compose.foundation.text.BasicSecureTextField.<anonymous> (BasicSecureTextField.kt:192)"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    if-eqz v16, :cond_2

    iget-object v1, v2, Landroidx/compose/foundation/text/SecureTextFieldController;->passwordInputTransformation:Landroidx/compose/foundation/text/PasswordInputTransformation;

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    sget-object v10, Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;

    const/high16 v19, 0x180000

    const/16 v20, 0x2000

    const/16 v16, 0x1

    const/high16 v18, 0x6000000

    move-object/from16 v17, v0

    invoke-static/range {v3 .. v20}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/PasswordInputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_3
    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_4
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
