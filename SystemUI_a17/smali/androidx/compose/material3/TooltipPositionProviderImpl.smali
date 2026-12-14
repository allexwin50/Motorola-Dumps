.class public final Landroidx/compose/material3/TooltipPositionProviderImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# instance fields
.field public tooltipAnchorSpacing:I

.field public type:I

.field public windowContainerSize:J


# virtual methods
.method public final abovePositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J
    .locals 5

    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->left:I

    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result v1

    const/16 v2, 0x20

    shr-long v3, p2, v2

    long-to-int v3, v3

    const/4 v4, 0x2

    invoke-static {v1, v3, v4, v0}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(IIII)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->left:I

    add-int/2addr v3, v0

    shr-long/2addr p4, v2

    long-to-int p4, p4

    sub-int/2addr v3, p4

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    sub-int/2addr v0, v1

    goto :goto_1

    :cond_1
    add-int v4, v0, v3

    shr-long/2addr p4, v2

    long-to-int p4, p4

    if-le v4, p4, :cond_3

    iget p4, p1, Landroidx/compose/ui/unit/IntRect;->right:I

    sub-int/2addr p4, v3

    if-gez p4, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, p4

    :cond_3
    :goto_1
    iget p4, p1, Landroidx/compose/ui/unit/IntRect;->top:I

    const-wide v3, 0xffffffffL

    and-long/2addr p2, v3

    long-to-int p2, p2

    sub-int/2addr p4, p2

    iget p0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    sub-int/2addr p4, p0

    if-gez p4, :cond_4

    iget p1, p1, Landroidx/compose/ui/unit/IntRect;->bottom:I

    add-int p4, p1, p0

    :cond_4
    int-to-long p0, v0

    shl-long/2addr p0, v2

    int-to-long p2, p4

    and-long/2addr p2, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public final calculatePosition-llwVHH4(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 6

    iget p2, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->type:I

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    iget-wide v4, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->windowContainerSize:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p5

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->leftPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p5

    const/4 p0, 0x4

    if-ne p2, p0, :cond_1

    iget-wide v4, v0, Landroidx/compose/material3/TooltipPositionProviderImpl;->windowContainerSize:J

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->rightPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const/4 p0, 0x1

    if-ne p2, p0, :cond_2

    iget-wide v4, v0, Landroidx/compose/material3/TooltipPositionProviderImpl;->windowContainerSize:J

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->abovePositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    const/4 p0, 0x2

    if-ne p2, p0, :cond_7

    iget-wide p1, v0, Landroidx/compose/material3/TooltipPositionProviderImpl;->windowContainerSize:J

    iget p3, v1, Landroidx/compose/ui/unit/IntRect;->left:I

    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    move-result p4

    const/16 p5, 0x20

    shr-long v4, v2, p5

    long-to-int p6, v4

    invoke-static {p4, p6, p0, p3}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(IIII)I

    move-result p0

    const/4 p3, 0x0

    if-gez p0, :cond_4

    iget p0, v1, Landroidx/compose/ui/unit/IntRect;->left:I

    add-int/2addr p6, p0

    shr-long v4, p1, p5

    long-to-int p4, v4

    sub-int/2addr p6, p4

    if-gez p6, :cond_3

    goto :goto_0

    :cond_3
    move p3, p6

    :goto_0
    sub-int/2addr p0, p3

    goto :goto_1

    :cond_4
    add-int p4, p0, p6

    shr-long v4, p1, p5

    long-to-int v4, v4

    if-le p4, v4, :cond_5

    iget p0, v1, Landroidx/compose/ui/unit/IntRect;->right:I

    sub-int/2addr p0, p6

    if-gez p0, :cond_5

    move p0, p3

    :cond_5
    :goto_1
    iget p3, v1, Landroidx/compose/ui/unit/IntRect;->bottom:I

    iget p4, v0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    add-int/2addr p3, p4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p6, v2

    add-int v0, p3, p6

    and-long/2addr p1, v4

    long-to-int p1, p1

    if-le v0, p1, :cond_6

    iget p1, v1, Landroidx/compose/ui/unit/IntRect;->top:I

    sub-int/2addr p1, p6

    sub-int p3, p1, p4

    :cond_6
    int-to-long p0, p0

    shl-long/2addr p0, p5

    int-to-long p2, p3

    and-long/2addr p2, v4

    or-long/2addr p0, p2

    return-wide p0

    :cond_7
    iget-wide v4, v0, Landroidx/compose/material3/TooltipPositionProviderImpl;->windowContainerSize:J

    const/4 p0, 0x5

    if-ne p2, p0, :cond_9

    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p4, p0, :cond_8

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->leftPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_8
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->rightPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_9
    const/4 p0, 0x6

    if-ne p2, p0, :cond_b

    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne p4, p0, :cond_a

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->rightPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_a
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->leftPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0

    :cond_b
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/material3/TooltipPositionProviderImpl;->abovePositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final leftPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J
    .locals 4

    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->left:I

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    iget p0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    add-int v3, v2, p0

    sub-int/2addr v0, v3

    if-gez v0, :cond_1

    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->right:I

    add-int v3, v0, p0

    add-int/2addr v3, v2

    shr-long/2addr p4, v1

    long-to-int p4, p4

    sub-int/2addr v3, p4

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    add-int/2addr v0, p0

    sub-int/2addr v0, v3

    :cond_1
    iget p0, p1, Landroidx/compose/ui/unit/IntRect;->top:I

    iget p1, p1, Landroidx/compose/ui/unit/IntRect;->bottom:I

    add-int/2addr p0, p1

    const-wide p4, 0xffffffffL

    and-long p1, p2, p4

    long-to-int p1, p1

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    int-to-long p1, v0

    shl-long/2addr p1, v1

    int-to-long v0, p0

    and-long p3, v0, p4

    or-long p0, p1, p3

    return-wide p0
.end method

.method public final rightPositioning-uHY26d4(Landroidx/compose/ui/unit/IntRect;JJ)J
    .locals 4

    iget v0, p1, Landroidx/compose/ui/unit/IntRect;->right:I

    iget p0, p0, Landroidx/compose/material3/TooltipPositionProviderImpl;->tooltipAnchorSpacing:I

    add-int/2addr v0, p0

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    add-int v3, v0, v2

    shr-long/2addr p4, v1

    long-to-int p4, p4

    if-le v3, p4, :cond_1

    iget p4, p1, Landroidx/compose/ui/unit/IntRect;->left:I

    add-int/2addr v2, p0

    sub-int/2addr p4, v2

    if-gez p4, :cond_0

    const/4 p0, 0x0

    move v0, p0

    goto :goto_0

    :cond_0
    move v0, p4

    :cond_1
    :goto_0
    iget p0, p1, Landroidx/compose/ui/unit/IntRect;->top:I

    iget p1, p1, Landroidx/compose/ui/unit/IntRect;->bottom:I

    add-int/2addr p0, p1

    const-wide p4, 0xffffffffL

    and-long p1, p2, p4

    long-to-int p1, p1

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    int-to-long p1, v0

    shl-long/2addr p1, v1

    int-to-long v0, p0

    and-long p3, v0, p4

    or-long p0, p1, p3

    return-wide p0
.end method
