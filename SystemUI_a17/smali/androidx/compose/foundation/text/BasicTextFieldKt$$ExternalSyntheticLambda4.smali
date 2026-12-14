.class public final synthetic Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public synthetic f$1:Landroidx/compose/foundation/text/PasswordInputTransformation;

.field public synthetic f$2:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public synthetic f$3:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

.field public synthetic f$4:Landroidx/compose/ui/platform/AndroidClipboard;

.field public synthetic f$5:Landroidx/compose/foundation/text/BasicTextFieldKt$BasicTextField$textToolbarHandler$1$1;

.field public synthetic f$6:Landroidx/compose/ui/unit/Density;

.field public synthetic f$7:Z

.field public synthetic f$9:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v1, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/foundation/text/PasswordInputTransformation;

    iget-object v2, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v3, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    iget-object v4, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/ui/platform/AndroidClipboard;

    iget-object v5, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/ui/unit/Density;

    iget-boolean v6, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$7:Z

    iget-boolean p0, p0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda4;->f$9:Z

    iput-object v1, v0, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->inputTransformation:Landroidx/compose/foundation/text/PasswordInputTransformation;

    if-nez v6, :cond_1

    iget-object v0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->toolbarRequester:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    iget-object v0, v0, Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;->toolbarHandlerNode:Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->textToolbarJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    iput-object v7, v0, Landroidx/compose/foundation/text/contextmenu/modifier/TextContextMenuToolbarHandlerNode;->textToolbarJob:Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    :goto_0
    iput-object v3, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->hapticFeedBack:Landroidx/compose/ui/hapticfeedback/PlatformHapticFeedback;

    iput-object v4, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->clipboard:Landroidx/compose/ui/platform/AndroidClipboard;

    iput-object v5, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->density:Landroidx/compose/ui/unit/Density;

    iput-boolean v6, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->enabled:Z

    iput-boolean p0, v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->isPassword:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
