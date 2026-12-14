.class public final Landroidx/compose/foundation/text/AutoSizeStepBased;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public maxFontSize:J

.field public minFontSize:J

.field public stepSize:J


# direct methods
.method public static didOverflow(Landroidx/compose/ui/text/TextLayoutResult;)Z
    .locals 13

    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    iget-wide v1, p0, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    iget-object v3, p0, Landroidx/compose/ui/text/TextLayoutResult;->layoutInput:Landroidx/compose/ui/text/TextLayoutInput;

    iget v4, v3, Landroidx/compose/ui/text/TextLayoutInput;->overflow:I

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v4, v9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v10, 0x3

    if-ne v4, v10, :cond_4

    :goto_0
    shr-long v3, v1, v7

    long-to-int p0, v3

    int-to-float p0, p0

    iget v3, v0, Landroidx/compose/ui/text/MultiParagraph;->width:F

    cmpg-float p0, p0, v3

    if-gez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p0, v0, Landroidx/compose/ui/text/MultiParagraph;->didExceedMaxLines:Z

    if-nez p0, :cond_3

    and-long/2addr v1, v5

    long-to-int p0, v1

    int-to-float p0, p0

    iget v0, v0, Landroidx/compose/ui/text/MultiParagraph;->height:F

    cmpg-float p0, p0, v0

    if-gez p0, :cond_2

    goto :goto_1

    :cond_2
    return v8

    :cond_3
    :goto_1
    return v9

    :cond_4
    const/4 v10, 0x2

    const/4 v11, 0x5

    const/4 v12, 0x4

    if-ne v4, v12, :cond_5

    goto :goto_2

    :cond_5
    if-ne v4, v11, :cond_6

    goto :goto_2

    :cond_6
    if-ne v4, v10, :cond_e

    :goto_2
    iget v3, v0, Landroidx/compose/ui/text/MultiParagraph;->lineCount:I

    if-eqz v3, :cond_d

    if-eq v3, v9, :cond_c

    if-ne v4, v12, :cond_7

    goto :goto_3

    :cond_7
    if-ne v4, v11, :cond_b

    :goto_3
    shr-long v3, v1, v7

    long-to-int p0, v3

    int-to-float p0, p0

    iget v3, v0, Landroidx/compose/ui/text/MultiParagraph;->width:F

    cmpg-float p0, p0, v3

    if-gez p0, :cond_8

    goto :goto_4

    :cond_8
    iget-boolean p0, v0, Landroidx/compose/ui/text/MultiParagraph;->didExceedMaxLines:Z

    if-nez p0, :cond_a

    and-long/2addr v1, v5

    long-to-int p0, v1

    int-to-float p0, p0

    iget v0, v0, Landroidx/compose/ui/text/MultiParagraph;->height:F

    cmpg-float p0, p0, v0

    if-gez p0, :cond_9

    goto :goto_4

    :cond_9
    return v8

    :cond_a
    :goto_4
    return v9

    :cond_b
    if-ne v4, v10, :cond_d

    sub-int/2addr v3, v9

    invoke-virtual {p0, v3}, Landroidx/compose/ui/text/TextLayoutResult;->isLineEllipsized(I)Z

    move-result p0

    return p0

    :cond_c
    invoke-virtual {p0, v8}, Landroidx/compose/ui/text/TextLayoutResult;->isLineEllipsized(I)Z

    move-result p0

    return p0

    :cond_d
    return v8

    :cond_e
    iget p0, v3, Landroidx/compose/ui/text/TextLayoutInput;->overflow:I

    invoke-static {p0}, Landroidx/compose/ui/text/style/TextOverflow;->toString-impl(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, " is not supported."

    const-string v1, "TextOverflow type "

    invoke-static {v1, p0, v0}, Landroidx/customview/widget/ViewDragHelper$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v8
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Landroidx/compose/foundation/text/AutoSizeStepBased;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/text/AutoSizeStepBased;

    iget-wide v2, p1, Landroidx/compose/foundation/text/AutoSizeStepBased;->minFontSize:J

    iget-wide v4, p0, Landroidx/compose/foundation/text/AutoSizeStepBased;->minFontSize:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-wide v2, p1, Landroidx/compose/foundation/text/AutoSizeStepBased;->maxFontSize:J

    iget-wide v4, p0, Landroidx/compose/foundation/text/AutoSizeStepBased;->maxFontSize:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-wide v2, p1, Landroidx/compose/foundation/text/AutoSizeStepBased;->stepSize:J

    iget-wide p0, p0, Landroidx/compose/foundation/text/AutoSizeStepBased;->stepSize:J

    invoke-static {v2, v3, p0, p1}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Landroidx/compose/foundation/text/AutoSizeStepBased;->minFontSize:J

    sget-object v2, Landroidx/compose/ui/unit/TextUnit;->TextUnitTypes:[Landroidx/compose/ui/unit/TextUnitType;

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Landroidx/compose/foundation/text/AutoSizeStepBased;->maxFontSize:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v1, p0, Landroidx/compose/foundation/text/AutoSizeStepBased;->stepSize:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
