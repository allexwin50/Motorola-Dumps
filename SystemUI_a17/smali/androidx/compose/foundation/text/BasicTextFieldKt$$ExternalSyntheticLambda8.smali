.class public final synthetic Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/text/input/TextFieldState;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$10:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic f$11:Landroidx/compose/ui/graphics/Brush;

.field public synthetic f$12:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

.field public synthetic f$14:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public synthetic f$15:Landroidx/compose/foundation/ScrollState;

.field public synthetic f$16:Z

.field public synthetic f$17:I

.field public synthetic f$18:I

.field public synthetic f$19:I

.field public synthetic f$2:Z

.field public synthetic f$4:Landroidx/compose/foundation/text/PasswordInputTransformation;

.field public synthetic f$5:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$6:Landroidx/compose/foundation/text/KeyboardOptions;

.field public synthetic f$7:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public synthetic f$8:Landroidx/compose/foundation/text/input/TextFieldLineLimits;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/foundation/text/input/TextFieldState;

    move-object v2, v1

    iget-object v1, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/ui/Modifier;

    move-object v3, v2

    iget-boolean v2, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$2:Z

    move-object v4, v3

    iget-object v3, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$4:Landroidx/compose/foundation/text/PasswordInputTransformation;

    move-object v5, v4

    iget-object v4, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/ui/text/TextStyle;

    move-object v6, v5

    iget-object v5, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$6:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object v7, v6

    iget-object v6, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$7:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    move-object v8, v7

    iget-object v7, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$8:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    move-object v9, v8

    iget-object v8, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$10:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object v10, v9

    iget-object v9, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$11:Landroidx/compose/ui/graphics/Brush;

    move-object v11, v10

    iget-object v10, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$12:Landroidx/compose/foundation/text/input/internal/CodepointTransformation;

    move-object v12, v11

    iget-object v11, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$14:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    move-object v13, v12

    iget-object v12, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$15:Landroidx/compose/foundation/ScrollState;

    move-object v14, v13

    iget-boolean v13, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$16:Z

    iget v15, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$17:I

    move-object/from16 v16, v1

    iget v1, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$18:I

    iget v0, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda8;->f$19:I

    move-object/from16 v17, p1

    check-cast v17, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    move-object/from16 v19, v17

    move/from16 v17, v0

    move-object v0, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v17}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/text/PasswordInputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/internal/CodepointTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;ZLandroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
