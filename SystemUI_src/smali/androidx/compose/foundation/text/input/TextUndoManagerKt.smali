.class public abstract Landroidx/compose/foundation/text/input/TextUndoManagerKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final recordChanges(Landroidx/compose/foundation/text/input/TextUndoManager;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/TextFieldCharSequence;Landroidx/compose/foundation/text/input/internal/ChangeTracker;Z)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->_changes:Landroidx/compose/runtime/collection/MutableVector;

    iget v5, v4, Landroidx/compose/runtime/collection/MutableVector;->size:I

    const/4 v6, 0x1

    if-le v5, v6, :cond_0

    new-instance v7, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;

    iget-object v3, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    iget-wide v13, v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/4 v8, 0x0

    const-wide/16 v15, 0x0

    invoke-direct/range {v7 .. v18}, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-virtual {v0, v7}, Landroidx/compose/foundation/text/input/TextUndoManager;->record(Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;)V

    return-void

    :cond_0
    if-ne v5, v6, :cond_2

    iget-object v4, v4, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    check-cast v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    iget v6, v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->originalStart:I

    iget v4, v4, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->originalEnd:I

    invoke-static {v6, v4}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide v6

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->_changes:Landroidx/compose/runtime/collection/MutableVector;

    iget-object v3, v3, Landroidx/compose/runtime/collection/MutableVector;->content:[Ljava/lang/Object;

    aget-object v3, v3, v5

    check-cast v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;

    iget v4, v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preStart:I

    iget v3, v3, Landroidx/compose/foundation/text/input/internal/ChangeTracker$Change;->preEnd:I

    invoke-static {v4, v3}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide v3

    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    new-instance v8, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;

    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    move-result v9

    invoke-static {v6, v7, v1}, Landroidx/compose/ui/text/TextRangeKt;->substring-FDrldGo(JLjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v4, v2}, Landroidx/compose/ui/text/TextRangeKt;->substring-FDrldGo(JLjava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    iget-wide v12, v1, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    iget-wide v14, v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->selection:J

    const-wide/16 v16, 0x0

    const/16 v19, 0x20

    move/from16 v18, p4

    invoke-direct/range {v8 .. v19}, Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    invoke-virtual {v0, v8}, Landroidx/compose/foundation/text/input/TextUndoManager;->record(Landroidx/compose/foundation/text/input/internal/undo/TextUndoOperation;)V

    :cond_2
    return-void
.end method
