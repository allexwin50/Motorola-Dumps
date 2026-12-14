.class public final Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/text/input/internal/ImeEditCommandScope;


# instance fields
.field public synthetic $$delegate_0:Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;

.field public synthetic $composeImm:Landroidx/compose/foundation/text/input/internal/ComposeInputMethodManager;

.field public synthetic $cursorUpdatesController:Landroidx/compose/foundation/text/input/internal/CursorAnchorInfoController;

.field public synthetic $imeEditCommandScope:Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;

.field public synthetic $layoutState:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

.field public synthetic $onImeAction:Lkotlin/jvm/functions/Function1;

.field public synthetic $state:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public synthetic $updateSelectionState:Lkotlin/jvm/functions/Function0;

.field public synthetic $updateTouchMode:Lkotlin/jvm/functions/Function1;

.field public synthetic $viewConfiguration:Landroidx/compose/ui/platform/ViewConfiguration;


# virtual methods
.method public final edit(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->$$delegate_0:Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;->batchDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;->batchDepth:I

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;->editCommands:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;->endBatchEdit()Z

    return-void
.end method

.method public final getTransformedLength()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->$imeEditCommandScope:Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;->getTransformedLength()I

    move-result p0

    return p0
.end method

.method public final mapFromTransformed-GEjPoXI(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->$$delegate_0:Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;->mapFromTransformed-GEjPoXI(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final mapToTransformed-GEjPoXI(J)J
    .locals 0

    iget-object p0, p0, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt$platformSpecificTextInputSession$3$3$textInputSession$1;->$$delegate_0:Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/DefaultImeEditCommandScope;->mapToTransformed-GEjPoXI(J)J

    move-result-wide p0

    return-wide p0
.end method
