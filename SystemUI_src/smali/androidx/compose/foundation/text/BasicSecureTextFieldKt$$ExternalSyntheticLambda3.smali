.class public final synthetic Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/text/input/TextFieldState;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$10:Landroidx/compose/ui/graphics/SolidColor;

.field public synthetic f$11:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public synthetic f$12:I

.field public synthetic f$13:C

.field public synthetic f$14:Landroidx/compose/foundation/ScrollState;

.field public synthetic f$2:Z

.field public synthetic f$5:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$6:Landroidx/compose/foundation/text/KeyboardOptions;

.field public synthetic f$7:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

.field public synthetic f$9:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/foundation/text/input/TextFieldState;

    iget-object v1, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/Modifier;

    iget-boolean v2, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;->f$2:Z

    iget-object v3, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/ui/text/TextStyle;

    iget-object v4, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v5, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    iget-object v6, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;->f$9:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-object v7, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;->f$10:Landroidx/compose/ui/graphics/SolidColor;

    iget-object v8, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;->f$11:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    iget v9, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;->f$12:I

    iget-char v10, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;->f$13:C

    iget-object v11, p0, Landroidx/compose/foundation/text/BasicSecureTextFieldKt$$ExternalSyntheticLambda3;->f$14:Landroidx/compose/foundation/ScrollState;

    move-object v12, p1

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 p0, p2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    invoke-static/range {v0 .. v13}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->BasicSecureTextField-ltb6GB4(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Landroidx/compose/foundation/text/input/TextFieldDecorator;ICLandroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
