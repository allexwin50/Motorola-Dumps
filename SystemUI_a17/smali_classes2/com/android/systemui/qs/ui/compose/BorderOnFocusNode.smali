.class public final Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/focus/FocusEventModifierNode;
.implements Landroidx/compose/ui/node/DrawModifierNode;


# instance fields
.field public color:J

.field public cornerSize:Landroidx/compose/foundation/shape/CornerSize;

.field public focused$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public paddingHorizontal:F

.field public paddingVertical:F

.field public strokeWidth:F


# virtual methods
.method public final draw(Landroidx/compose/ui/node/LayoutNodeDrawScope;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->drawContent()V

    iget v2, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->paddingHorizontal:F

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result v2

    neg-float v2, v2

    iget v3, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->paddingVertical:F

    invoke-virtual {v1, v3}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result v3

    neg-float v3, v3

    iget-object v4, v1, Landroidx/compose/ui/node/LayoutNodeDrawScope;->canvasDrawScope:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v6, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->paddingHorizontal:F

    invoke-virtual {v1, v6}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result v6

    add-float/2addr v6, v5

    invoke-interface {v4}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget v5, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->paddingVertical:F

    invoke-virtual {v1, v5}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result v5

    add-float/2addr v5, v4

    iget-object v4, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->focused$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-wide v10, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->color:J

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long/2addr v12, v7

    and-long/2addr v14, v8

    or-long/2addr v12, v14

    sub-float/2addr v6, v2

    sub-float/2addr v5, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long/2addr v2, v7

    and-long/2addr v14, v8

    or-long/2addr v2, v14

    iget-object v4, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->cornerSize:Landroidx/compose/foundation/shape/CornerSize;

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v14, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v14, v7

    and-long/2addr v5, v8

    or-long/2addr v5, v14

    invoke-interface {v4, v5, v6, v1}, Landroidx/compose/foundation/shape/CornerSize;->toPx-TmRCtEA(JLandroidx/compose/ui/unit/Density;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long v4, v5, v7

    and-long v6, v14, v8

    or-long v7, v4, v6

    new-instance v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    iget v0, v0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->strokeWidth:F

    invoke-virtual {v1, v0}, Landroidx/compose/ui/node/LayoutNodeDrawScope;->toPx-0680j_4(F)F

    move-result v15

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIII)V

    move-wide v5, v2

    move-wide v1, v10

    const/4 v10, 0x0

    const/16 v11, 0xe0

    move-object/from16 v0, p1

    move-wide v3, v12

    move-object v9, v14

    invoke-static/range {v0 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-u-Aw5IA$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJJLandroidx/compose/ui/graphics/drawscope/DrawStyle;FI)V

    :cond_0
    return-void
.end method

.method public final onFocusEvent(Landroidx/compose/ui/focus/FocusStateImpl;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/compose/ui/focus/FocusStateImpl;->isFocused()Z

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/qs/ui/compose/BorderOnFocusNode;->focused$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
