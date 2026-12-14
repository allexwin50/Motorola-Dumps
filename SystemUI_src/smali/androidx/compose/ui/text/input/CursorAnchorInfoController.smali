.class public final Landroidx/compose/ui/text/input/CursorAnchorInfoController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public androidMatrix:Landroid/graphics/Matrix;

.field public builder:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public decorationBoxBounds:Landroidx/compose/ui/geometry/Rect;

.field public hasPendingImmediateRequest:Z

.field public includeCharacterBounds:Z

.field public includeEditorBounds:Z

.field public includeInsertionMarker:Z

.field public includeLineBounds:Z

.field public innerTextFieldBounds:Landroidx/compose/ui/geometry/Rect;

.field public inputMethodManager:Landroidx/compose/ui/text/input/InputMethodManagerImpl;

.field public lock:Ljava/lang/Object;

.field public matrix:[F

.field public monitorEnabled:Z

.field public offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

.field public rootPositionCalculator:Landroidx/compose/ui/platform/AndroidComposeView;

.field public textFieldToRootTransform:Lkotlin/jvm/functions/Function1;

.field public textFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

.field public textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;


# virtual methods
.method public final updateCursorAnchorInfo()V
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->matrix:[F

    iget-object v2, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->inputMethodManager:Landroidx/compose/ui/text/input/InputMethodManagerImpl;

    iget-object v3, v2, Landroidx/compose/ui/text/input/InputMethodManagerImpl;->imm$delegate:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v2, Landroidx/compose/ui/text/input/InputMethodManagerImpl;->view:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v4, v2}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->textFieldToRootTransform:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Landroidx/compose/ui/graphics/Matrix;->box-impl([F)Landroidx/compose/ui/graphics/Matrix;

    move-result-object v5

    invoke-interface {v4, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->rootPositionCalculator:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v4, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->localToScreen-58bKbWc([F)V

    iget-object v4, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->androidMatrix:Landroid/graphics/Matrix;

    invoke-static {v4, v1}, Landroidx/compose/ui/graphics/AndroidMatrixConversions_androidKt;->setFrom-EL8BTi8(Landroid/graphics/Matrix;[F)V

    iget-object v5, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->builder:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v1, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->textFieldValue:Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v1, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    iget-object v4, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->offsetMapping:Landroidx/compose/ui/text/input/OffsetMapping;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->textLayoutResult:Landroidx/compose/ui/text/TextLayoutResult;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v12, Landroidx/compose/ui/text/TextLayoutResult;->multiParagraph:Landroidx/compose/ui/text/MultiParagraph;

    iget-object v8, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->androidMatrix:Landroid/graphics/Matrix;

    iget-object v14, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->innerTextFieldBounds:Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v14, Landroidx/compose/ui/geometry/Rect;->bottom:F

    iget v11, v14, Landroidx/compose/ui/geometry/Rect;->top:F

    iget-object v9, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->decorationBoxBounds:Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->includeInsertionMarker:Z

    move-object/from16 v16, v3

    iget-boolean v3, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->includeCharacterBounds:Z

    move/from16 v17, v3

    iget-boolean v3, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->includeEditorBounds:Z

    move/from16 v18, v3

    iget-boolean v3, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->includeLineBounds:Z

    invoke-virtual {v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v5, v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-object v8, v1, Landroidx/compose/ui/text/input/TextFieldValue;->composition:Landroidx/compose/ui/text/TextRange;

    move/from16 v19, v3

    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    move-result v3

    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    move-result v6

    invoke-virtual {v5, v3, v6}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v20, 0x1

    if-eqz v10, :cond_8

    if-gez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {v4, v3}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    move-result v3

    invoke-virtual {v12, v3}, Landroidx/compose/ui/text/TextLayoutResult;->getCursorRect(I)Landroidx/compose/ui/geometry/Rect;

    move-result-object v7

    iget v10, v7, Landroidx/compose/ui/geometry/Rect;->left:F

    move-object/from16 v22, v7

    iget-wide v6, v12, Landroidx/compose/ui/text/TextLayoutResult;->size:J

    const/16 v23, 0x20

    shr-long v6, v6, v23

    long-to-int v6, v6

    int-to-float v6, v6

    const/4 v7, 0x0

    invoke-static {v10, v7, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    move-object/from16 v7, v22

    iget v10, v7, Landroidx/compose/ui/geometry/Rect;->top:F

    invoke-static {v14, v6, v10}, Landroidx/compose/ui/text/input/CursorAnchorInfoBuilder_androidKt;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    move-result v10

    move-object/from16 v22, v5

    iget v5, v7, Landroidx/compose/ui/geometry/Rect;->bottom:F

    invoke-static {v14, v6, v5}, Landroidx/compose/ui/text/input/CursorAnchorInfoBuilder_androidKt;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    move-result v5

    invoke-virtual {v12, v3}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v3

    move/from16 v23, v5

    sget-object v5, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    if-ne v3, v5, :cond_2

    move/from16 v3, v20

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-nez v10, :cond_4

    if-eqz v23, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move/from16 v5, v20

    :goto_2
    if-eqz v10, :cond_5

    if-nez v23, :cond_6

    :cond_5
    or-int/lit8 v5, v5, 0x2

    :cond_6
    if-eqz v3, :cond_7

    or-int/lit8 v5, v5, 0x4

    :cond_7
    move v10, v5

    iget v3, v7, Landroidx/compose/ui/geometry/Rect;->top:F

    iget v5, v7, Landroidx/compose/ui/geometry/Rect;->bottom:F

    move-object v7, v9

    move v9, v5

    move-object/from16 v21, v7

    move v7, v3

    move-object v3, v8

    move v8, v5

    move-object/from16 v5, v22

    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_4

    :cond_8
    :goto_3
    move-object v3, v8

    move-object/from16 v21, v9

    :goto_4
    if-eqz v17, :cond_12

    const/4 v6, -0x1

    if-eqz v3, :cond_9

    iget-wide v7, v3, Landroidx/compose/ui/text/TextRange;->packedValue:J

    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    move-result v7

    goto :goto_5

    :cond_9
    move v7, v6

    :goto_5
    if-eqz v3, :cond_a

    iget-wide v8, v3, Landroidx/compose/ui/text/TextRange;->packedValue:J

    invoke-static {v8, v9}, Landroidx/compose/ui/text/TextRange;->getMax-impl(J)I

    move-result v6

    :cond_a
    move v3, v6

    if-ltz v7, :cond_12

    if-ge v7, v3, :cond_12

    iget-object v1, v1, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    invoke-virtual {v1, v7, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v5, v7, v1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v4, v7}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    move-result v1

    invoke-interface {v4, v3}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    move-result v6

    sub-int v8, v6, v1

    mul-int/lit8 v8, v8, 0x4

    new-array v8, v8, [F

    invoke-static {v1, v6}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide v9

    invoke-virtual {v13, v9, v10, v8}, Landroidx/compose/ui/text/MultiParagraph;->fillBoundingBoxes-8ffj60Q(J[F)V

    move v6, v7

    :goto_6
    if-ge v6, v3, :cond_12

    invoke-interface {v4, v6}, Landroidx/compose/ui/text/input/OffsetMapping;->originalToTransformed(I)I

    move-result v7

    sub-int v9, v7, v1

    mul-int/lit8 v9, v9, 0x4

    aget v10, v8, v9

    add-int/lit8 v17, v9, 0x1

    move/from16 v23, v1

    aget v1, v8, v17

    add-int/lit8 v17, v9, 0x2

    move/from16 v24, v3

    aget v3, v8, v17

    add-int/lit8 v9, v9, 0x3

    aget v9, v8, v9

    move-object/from16 v17, v4

    iget v4, v14, Landroidx/compose/ui/geometry/Rect;->left:F

    cmpg-float v4, v4, v3

    if-gez v4, :cond_b

    move/from16 v25, v20

    goto :goto_7

    :cond_b
    const/16 v25, 0x0

    :goto_7
    iget v4, v14, Landroidx/compose/ui/geometry/Rect;->right:F

    cmpg-float v4, v10, v4

    if-gez v4, :cond_c

    move/from16 v4, v20

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    :goto_8
    and-int v4, v25, v4

    cmpg-float v25, v11, v9

    if-gez v25, :cond_d

    move/from16 v25, v20

    goto :goto_9

    :cond_d
    const/16 v25, 0x0

    :goto_9
    and-int v4, v4, v25

    cmpg-float v25, v1, v15

    if-gez v25, :cond_e

    move/from16 v25, v20

    goto :goto_a

    :cond_e
    const/16 v25, 0x0

    :goto_a
    and-int v4, v4, v25

    invoke-static {v14, v10, v1}, Landroidx/compose/ui/text/input/CursorAnchorInfoBuilder_androidKt;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    move-result v25

    if-eqz v25, :cond_f

    invoke-static {v14, v3, v9}, Landroidx/compose/ui/text/input/CursorAnchorInfoBuilder_androidKt;->containsInclusive(Landroidx/compose/ui/geometry/Rect;FF)Z

    move-result v25

    if-nez v25, :cond_10

    :cond_f
    or-int/lit8 v4, v4, 0x2

    :cond_10
    invoke-virtual {v12, v7}, Landroidx/compose/ui/text/TextLayoutResult;->getBidiRunDirection(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v7

    move/from16 v25, v1

    sget-object v1, Landroidx/compose/ui/text/style/ResolvedTextDirection;->Rtl:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    if-ne v7, v1, :cond_11

    or-int/lit8 v4, v4, 0x4

    :cond_11
    move v7, v10

    move v1, v11

    move v11, v4

    move v10, v9

    move v9, v3

    move-object v3, v8

    move/from16 v8, v25

    invoke-virtual/range {v5 .. v11}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v6, v6, 0x1

    move v11, v1

    move-object v8, v3

    move-object/from16 v4, v17

    move/from16 v1, v23

    move/from16 v3, v24

    goto :goto_6

    :cond_12
    move v1, v11

    if-eqz v18, :cond_13

    new-instance v3, Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    invoke-direct {v3}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;-><init>()V

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toAndroidRectF(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setEditorBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v3

    invoke-static/range {v21 .. v21}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toAndroidRectF(Landroidx/compose/ui/geometry/Rect;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->setHandwritingBounds(Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/inputmethod/EditorBoundsInfo$Builder;->build()Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setEditorBoundsInfo(Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_13
    if-eqz v19, :cond_15

    invoke-virtual {v14}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    iget v3, v13, Landroidx/compose/ui/text/MultiParagraph;->lineCount:I

    add-int/lit8 v6, v3, -0x1

    if-gez v6, :cond_14

    const/4 v6, 0x0

    :cond_14
    invoke-virtual {v13, v1}, Landroidx/compose/ui/text/MultiParagraph;->getLineForVerticalPosition(F)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v1, v3, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    invoke-virtual {v13, v15}, Landroidx/compose/ui/text/MultiParagraph;->getLineForVerticalPosition(F)I

    move-result v4

    invoke-static {v4, v3, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v4

    if-gt v1, v4, :cond_15

    :goto_b
    invoke-virtual {v12, v1}, Landroidx/compose/ui/text/TextLayoutResult;->getLineLeft(I)F

    move-result v3

    invoke-virtual {v13, v1}, Landroidx/compose/ui/text/MultiParagraph;->getLineTop(I)F

    move-result v6

    invoke-virtual {v12, v1}, Landroidx/compose/ui/text/TextLayoutResult;->getLineRight(I)F

    move-result v7

    invoke-virtual {v13, v1}, Landroidx/compose/ui/text/MultiParagraph;->getLineBottom(I)F

    move-result v8

    invoke-virtual {v5, v3, v6, v7, v8}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addVisibleLineBounds(FFFF)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    if-eq v1, v4, :cond_15

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    invoke-virtual {v5}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v3, 0x0

    iput-boolean v3, v0, Landroidx/compose/ui/text/input/CursorAnchorInfoController;->hasPendingImmediateRequest:Z

    return-void
.end method
