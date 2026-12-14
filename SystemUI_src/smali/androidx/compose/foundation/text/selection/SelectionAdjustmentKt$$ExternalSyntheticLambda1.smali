.class public final synthetic Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/text/selection/SelectableInfo;

.field public synthetic f$1:I

.field public synthetic f$2:I

.field public synthetic f$3:Landroidx/compose/foundation/text/selection/SingleSelectionLayout;

.field public synthetic f$4:Lkotlin/Lazy;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/text/selection/SelectableInfo;

    iget-object v2, v1, Landroidx/compose/foundation/text/selection/SelectableInfo;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    iget v3, v0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$1:I

    iget v4, v0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$2:I

    iget-object v5, v0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/foundation/text/selection/SingleSelectionLayout;

    iget-object v0, v0, Landroidx/compose/foundation/text/selection/SelectionAdjustmentKt$$ExternalSyntheticLambda1;->f$4:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-boolean v6, v5, Landroidx/compose/foundation/text/selection/SingleSelectionLayout;->isStartHandle:Z

    invoke-virtual {v5}, Landroidx/compose/foundation/text/selection/SingleSelectionLayout;->getCrossStatus()Landroidx/compose/foundation/text/selection/CrossStatus;

    move-result-object v5

    sget-object v7, Landroidx/compose/foundation/text/selection/CrossStatus;->CROSSED:Landroidx/compose/foundation/text/selection/CrossStatus;

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v5, v7, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    move v5, v8

    :goto_0
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/TextLayoutResult;->getWordBoundary--jx7JFs(I)J

    move-result-wide v10

    sget v7, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    const/16 v7, 0x20

    shr-long v12, v10, v7

    long-to-int v7, v12

    iget-object v12, v2, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v12, v7}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    move-result v13

    iget v14, v12, Landroidx/compose/ui/text/MultiParagraph;->lineCount:I

    if-ne v13, v0, :cond_1

    goto :goto_1

    :cond_1
    if-lt v0, v14, :cond_2

    add-int/lit8 v7, v14, -0x1

    invoke-virtual {v2, v7}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    move-result v7

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/TextLayoutResult;->getLineStart(I)I

    move-result v7

    :goto_1
    const-wide v15, 0xffffffffL

    and-long/2addr v10, v15

    long-to-int v10, v10

    invoke-virtual {v12, v10}, Landroidx/compose/ui/text/MultiParagraph;->getLineForOffset(I)I

    move-result v11

    if-ne v11, v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v2, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    if-lt v0, v14, :cond_4

    sub-int/2addr v14, v9

    invoke-virtual {v2, v14, v8}, Landroidx/compose/ui/text/MultiParagraph;->getLineEnd(IZ)I

    move-result v10

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v0, v8}, Landroidx/compose/ui/text/MultiParagraph;->getLineEnd(IZ)I

    move-result v10

    :goto_2
    if-ne v7, v4, :cond_5

    invoke-virtual {v1, v10}, Landroidx/compose/foundation/text/selection/SelectableInfo;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    move-result-object v0

    return-object v0

    :cond_5
    if-ne v10, v4, :cond_6

    invoke-virtual {v1, v7}, Landroidx/compose/foundation/text/selection/SelectableInfo;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    move-result-object v0

    return-object v0

    :cond_6
    xor-int v0, v6, v5

    if-eqz v0, :cond_7

    if-gt v3, v10, :cond_8

    goto :goto_3

    :cond_7
    if-lt v3, v7, :cond_9

    :cond_8
    move v7, v10

    :cond_9
    :goto_3
    invoke-virtual {v1, v7}, Landroidx/compose/foundation/text/selection/SelectableInfo;->anchorForOffset(I)Landroidx/compose/foundation/text/selection/Selection$AnchorInfo;

    move-result-object v0

    return-object v0
.end method
