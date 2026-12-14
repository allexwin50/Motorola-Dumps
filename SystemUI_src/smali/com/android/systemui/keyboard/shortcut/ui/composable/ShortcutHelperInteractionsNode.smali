.class public final Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;


# instance fields
.field public interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field public interactionsConfig:Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;

.field public isFocused:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public isHovered:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public isPressed:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public static final draw$getRectangleWithPadding(Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;Landroidx/compose/ui/node/LayoutNodeDrawScope;FJ)Landroidx/compose/ui/geometry/Rect;
    .locals 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p3, p4}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object p3

    iget p4, p3, Landroidx/compose/ui/geometry/Rect;->bottom:F

    iget v0, p3, Landroidx/compose/ui/geometry/Rect;->right:F

    iget v1, p3, Landroidx/compose/ui/geometry/Rect;->top:F

    iget p3, p3, Landroidx/compose/ui/geometry/Rect;->left:F

    iget-object p0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;->interactionsConfig:Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;

    iget p0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlinePadding:F

    const/4 v2, 0x0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {p0, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result p0

    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    sub-float/2addr p3, p0

    sub-float/2addr v1, p0

    add-float/2addr v0, p0

    add-float/2addr p4, p0

    invoke-direct {p1, p3, v1, v0, p4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object p1

    :cond_0
    neg-float p0, p2

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result p0

    neg-float p0, p0

    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    sub-float/2addr p3, p0

    sub-float/2addr v1, p0

    add-float/2addr v0, p0

    add-float/2addr p4, p0

    invoke-direct {p1, p3, v1, v0, p4}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object p1
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v13, v0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;->interactionsConfig:Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    iget-object v14, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    iget-object v2, v0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;->isHovered:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-wide v15, 0xffffffffL

    const/16 v17, 0x20

    if-eqz v2, :cond_0

    iget v2, v13, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedPadding:F

    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;->draw$getRectangleWithPadding(Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;Landroidx/compose/ui/node/LayoutNodeDrawScope;FJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    move-object v4, v2

    iget-wide v2, v13, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverOverlayColor:J

    iget v11, v13, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverOverlayAlpha:F

    iget v5, v13, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->surfaceCornerRadius:F

    invoke-virtual {v1, v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v5, v6, v17

    and-long v7, v8, v15

    or-long v8, v5, v7

    move-object v6, v4

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    move-result-wide v4

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    move-result-wide v6

    const/4 v10, 0x0

    const/16 v12, 0xd0

    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FI)V

    :cond_0
    iget-object v2, v0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;->isPressed:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v13, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedPadding:F

    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;->draw$getRectangleWithPadding(Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;Landroidx/compose/ui/node/LayoutNodeDrawScope;FJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    move-object v4, v2

    iget-wide v2, v13, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedOverlayColor:J

    iget v11, v13, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedOverlayAlpha:F

    iget v5, v13, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->surfaceCornerRadius:F

    invoke-virtual {v1, v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v5, v6, v17

    and-long v7, v8, v15

    or-long v8, v5, v7

    move-object v6, v4

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    move-result-wide v4

    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    move-result-wide v6

    const/4 v10, 0x0

    const/16 v12, 0xd0

    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FI)V

    :cond_1
    iget-object v2, v0, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;->isFocused:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, v13, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlinePadding:F

    invoke-interface {v14}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;->draw$getRectangleWithPadding(Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;Landroidx/compose/ui/node/LayoutNodeDrawScope;FJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    iget-wide v2, v13, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineColor:J

    new-instance v4, Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget v5, v13, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineStrokeWidth:F

    invoke-virtual {v1, v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result v5

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    move-result-wide v5

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    move-result-wide v7

    iget v0, v13, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineCornerRadius:F

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long v9, v9, v17

    and-long/2addr v11, v15

    or-long/2addr v9, v11

    move-wide v1, v2

    move-wide/from16 v18, v9

    move-object v9, v4

    move-wide v3, v5

    move-wide v5, v7

    move-wide/from16 v7, v18

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FI)V

    :cond_2
    return-void
.end method

.method public final onAttach()V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode$onAttach$1;-><init>(Lcom/android/systemui/keyboard/shortcut/ui/composable/ShortcutHelperInteractionsNode;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    invoke-static {v0, v2, v2, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
