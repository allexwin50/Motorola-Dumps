.class public final Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public lookaheadConstraints:Landroidx/compose/ui/unit/Constraints;

.field public lookaheadSize:J


# virtual methods
.method public final maxIntrinsicHeight(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/Measurable;I)I
    .locals 4

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide v0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide p0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const-wide p2, 0xffffffffL

    and-long/2addr p0, p2

    long-to-int p0, p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicHeight(I)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/Measurable;I)I
    .locals 4

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide v0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide p0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 11

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v0

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->box-impl(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object v0

    iput-object v0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadConstraints:Landroidx/compose/ui/unit/Constraints;

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    iget v5, p2, Landroidx/compose/ui/layout/Placeable;->width:I

    iget v6, p2, Landroidx/compose/ui/layout/Placeable;->height:I

    int-to-long p3, v5

    shl-long/2addr p3, v3

    int-to-long v3, v6

    and-long v0, v3, v1

    or-long/2addr p3, v0

    iput-wide p3, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    new-instance v8, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;

    const/4 p0, 0x0

    invoke-direct {v8, p0}, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p2, v8, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, p1

    iget-object p1, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadConstraints:Landroidx/compose/ui/unit/Constraints;

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {p3, p4, v4, v5}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    iget-wide p3, p1, Landroidx/compose/ui/unit/Constraints;->value:J

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p1

    iget-wide p2, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    shr-long v3, p2, v3

    long-to-int p0, v3

    and-long/2addr p2, v1

    long-to-int v2, p2

    new-instance v4, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;

    const/4 p2, 0x1

    invoke-direct {v4, p2}, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v4, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/ui/layout/Placeable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move v1, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p0

    return-object p0

    :cond_1
    const-string/jumbo p0, "skipToLookaheadSize() must be used in a LookaheadScope"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/Measurable;I)I
    .locals 4

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide v0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide p0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const-wide p2, 0xffffffffL

    and-long/2addr p0, p2

    long-to-int p0, p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/node/LookaheadCapablePlaceable;Landroidx/compose/ui/layout/Measurable;I)I
    .locals 4

    invoke-interface {p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide v0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide p0, p0, Lcom/android/compose/modifiers/SkipToLookaheadSizeNode;->lookaheadSize:J

    const/16 p2, 0x20

    shr-long/2addr p0, p2

    long-to-int p0, p0

    return p0

    :cond_0
    invoke-interface {p2, p3}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    move-result p0

    return p0
.end method
