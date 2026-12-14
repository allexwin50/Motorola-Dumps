.class public final Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonKt$rememberTooltipPositionProvider$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# instance fields
.field public synthetic $tooltipAnchorSpacing:I


# virtual methods
.method public final calculatePosition-llwVHH4(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 5

    iget p4, p1, Landroidx/compose/ui/unit/IntRect;->left:I

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v0

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    const/4 v3, 0x2

    invoke-static {v0, v2, v3, p4}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(IIII)I

    move-result p4

    if-gez p4, :cond_0

    iget p4, p1, Landroidx/compose/ui/unit/IntRect;->left:I

    goto :goto_0

    :cond_0
    add-int v0, p4, v2

    shr-long v3, p2, v1

    long-to-int v3, v3

    if-le v0, v3, :cond_1

    iget p4, p1, Landroidx/compose/ui/unit/IntRect;->right:I

    sub-int/2addr p4, v2

    :cond_1
    :goto_0
    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->bottom:I

    iget p0, p0, Lcom/android/systemui/qs/panels/ui/compose/toolbar/EditModeButtonKt$rememberTooltipPositionProvider$1$1;->$tooltipAnchorSpacing:I

    add-int/2addr v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p5, v2

    long-to-int p5, p5

    add-int p6, v0, p5

    and-long/2addr p2, v2

    long-to-int p2, p2

    if-le p6, p2, :cond_2

    iget p1, p1, Landroidx/compose/ui/unit/IntRect;->top:I

    sub-int/2addr p1, p5

    sub-int v0, p1, p0

    :cond_2
    int-to-long p0, p4

    shl-long/2addr p0, v1

    int-to-long p2, v0

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    return-wide p0
.end method
