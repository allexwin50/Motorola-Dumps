.class public final synthetic Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:J

.field public synthetic f$1:[F

.field public synthetic f$2:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic f$3:Lkotlin/jvm/internal/Ref$FloatRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-wide v1, v0, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda0;->f$0:J

    iget-object v3, v0, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda0;->f$1:[F

    iget-object v4, v0, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v0, v0, Landroidx/compose/ui/text/MultiParagraph$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v5, p1

    check-cast v5, Landroidx/compose/ui/text/ParagraphInfo;

    iget v6, v5, Landroidx/compose/ui/text/ParagraphInfo;->startIndex:I

    iget-object v7, v5, Landroidx/compose/ui/text/ParagraphInfo;->paragraph:Landroidx/compose/ui/text/AndroidParagraph;

    iget v8, v5, Landroidx/compose/ui/text/ParagraphInfo;->endIndex:I

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    move-result v9

    if-le v6, v9, :cond_0

    iget v6, v5, Landroidx/compose/ui/text/ParagraphInfo;->startIndex:I

    goto :goto_0

    :cond_0
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    move-result v6

    :goto_0
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    move-result v9

    if-ge v8, v9, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    move-result v8

    :goto_1
    invoke-virtual {v5, v6}, Landroidx/compose/ui/text/ParagraphInfo;->toLocalIndex(I)I

    move-result v1

    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/ParagraphInfo;->toLocalIndex(I)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide v1

    iget v5, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v6, v7, Landroidx/compose/ui/text/AndroidParagraph;->layout:Landroidx/compose/ui/text/android/TextLayout;

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    move-result v8

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    move-result v9

    iget-object v10, v6, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ltz v8, :cond_2

    goto :goto_2

    :cond_2
    const-string/jumbo v11, "startOffset must be > 0"

    invoke-static {v11}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_2
    if-ge v8, v10, :cond_3

    goto :goto_3

    :cond_3
    const-string/jumbo v11, "startOffset must be less than text length"

    invoke-static {v11}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_3
    if-le v9, v8, :cond_4

    goto :goto_4

    :cond_4
    const-string v11, "endOffset must be greater than startOffset"

    invoke-static {v11}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_4
    if-gt v9, v10, :cond_5

    goto :goto_5

    :cond_5
    const-string v10, "endOffset must be smaller or equal to text length"

    invoke-static {v10}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_5
    sub-int v10, v9, v8

    mul-int/lit8 v10, v10, 0x4

    array-length v11, v3

    sub-int/2addr v11, v5

    if-lt v11, v10, :cond_6

    goto :goto_6

    :cond_6
    const-string v10, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v10}, Landroidx/compose/ui/text/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_6
    iget-object v10, v6, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v10, v8}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v10

    add-int/lit8 v11, v9, -0x1

    iget-object v12, v6, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v12, v11}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    new-instance v12, Landroidx/compose/ui/text/android/HorizontalPositionCache;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Landroidx/compose/ui/text/android/HorizontalPositionCache;->layout:Landroidx/compose/ui/text/android/TextLayout;

    const/4 v13, -0x1

    iput v13, v12, Landroidx/compose/ui/text/android/HorizontalPositionCache;->cachedKey:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-gt v10, v11, :cond_c

    :goto_7
    iget-object v13, v6, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v13, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    invoke-virtual {v6, v10}, Landroidx/compose/ui/text/android/TextLayout;->getLineEnd(I)I

    move-result v14

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-virtual {v6, v10}, Landroidx/compose/ui/text/android/TextLayout;->getLineTop(I)F

    move-result v15

    invoke-virtual {v6, v10}, Landroidx/compose/ui/text/android/TextLayout;->getLineBottom(I)F

    move-result v16

    move-wide/from16 p0, v1

    iget-object v1, v6, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v1, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v2, 0x1

    move-object/from16 v17, v3

    const/4 v3, 0x0

    if-ne v1, v2, :cond_7

    move v1, v2

    goto :goto_8

    :cond_7
    move v1, v3

    :goto_8
    if-ge v13, v14, :cond_b

    iget-object v2, v6, Landroidx/compose/ui/text/android/TextLayout;->layout:Landroid/text/Layout;

    invoke-virtual {v2, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v2

    if-eqz v1, :cond_8

    if-nez v2, :cond_8

    move/from16 v19, v1

    const/4 v1, 0x1

    invoke-virtual {v12, v13, v3, v3, v1}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->get(IZZZ)F

    move-result v2

    add-int/lit8 v3, v13, 0x1

    invoke-virtual {v12, v3, v1, v1, v1}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->get(IZZZ)F

    move-result v3

    move/from16 v18, v3

    :goto_9
    const/4 v3, 0x0

    goto :goto_a

    :cond_8
    move/from16 v19, v1

    const/4 v1, 0x1

    if-eqz v19, :cond_9

    if-eqz v2, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v12, v13, v3, v3, v3}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->get(IZZZ)F

    move-result v2

    move/from16 v18, v2

    add-int/lit8 v2, v13, 0x1

    invoke-virtual {v12, v2, v1, v1, v3}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->get(IZZZ)F

    move-result v2

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    if-nez v19, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v12, v13, v3, v3, v1}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->get(IZZZ)F

    move-result v2

    add-int/lit8 v3, v13, 0x1

    invoke-virtual {v12, v3, v1, v1, v1}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->get(IZZZ)F

    move-result v3

    move/from16 v18, v2

    move v2, v3

    goto :goto_9

    :cond_a
    invoke-virtual {v12, v13, v3, v3, v3}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->get(IZZZ)F

    move-result v2

    move/from16 v18, v2

    add-int/lit8 v2, v13, 0x1

    invoke-virtual {v12, v2, v1, v1, v3}, Landroidx/compose/ui/text/android/HorizontalPositionCache;->get(IZZZ)F

    move-result v2

    move/from16 v20, v18

    move/from16 v18, v2

    move/from16 v2, v20

    :goto_a
    aput v2, v17, v5

    add-int/lit8 v2, v5, 0x1

    aput v15, v17, v2

    add-int/lit8 v2, v5, 0x2

    aput v18, v17, v2

    add-int/lit8 v2, v5, 0x3

    aput v16, v17, v2

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v13, v13, 0x1

    move v2, v1

    move/from16 v1, v19

    goto :goto_8

    :cond_b
    if-eq v10, v11, :cond_d

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v1, p0

    move-object/from16 v3, v17

    goto/16 :goto_7

    :cond_c
    move-wide/from16 p0, v1

    move-object/from16 v17, v3

    :cond_d
    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/text/TextRange;->getLength-impl(J)I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v1

    iget v1, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_b
    if-ge v1, v2, :cond_e

    add-int/lit8 v3, v1, 0x1

    aget v5, v17, v3

    iget v6, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v5, v6

    aput v5, v17, v3

    add-int/lit8 v3, v1, 0x3

    aget v5, v17, v3

    add-float/2addr v5, v6

    aput v5, v17, v3

    add-int/lit8 v1, v1, 0x4

    goto :goto_b

    :cond_e
    iput v2, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v7}, Landroidx/compose/ui/text/AndroidParagraph;->getHeight()F

    move-result v2

    add-float/2addr v2, v1

    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
