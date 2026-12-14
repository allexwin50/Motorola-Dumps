.class public final synthetic Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/text/LegacyTextFieldState;

.field public synthetic f$1:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$10:Landroidx/compose/ui/Modifier;

.field public synthetic f$11:Landroidx/compose/ui/Modifier;

.field public synthetic f$12:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

.field public synthetic f$13:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public synthetic f$14:Z

.field public synthetic f$16:Landroidx/compose/ui/platform/WindowInfo;

.field public synthetic f$17:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$18:Lkotlin/jvm/functions/Function1;

.field public synthetic f$19:Landroidx/compose/ui/text/input/OffsetMapping;

.field public synthetic f$2:I

.field public synthetic f$20:Landroidx/compose/ui/unit/Density;

.field public synthetic f$3:I

.field public synthetic f$4:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

.field public synthetic f$5:Landroidx/compose/ui/text/input/TextFieldValue;

.field public synthetic f$6:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

.field public synthetic f$8:Landroidx/compose/ui/Modifier;

.field public synthetic f$9:Landroidx/compose/ui/Modifier;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/foundation/text/LegacyTextFieldState;

    iget-object v2, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/text/TextStyle;

    iget v3, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$2:I

    iget v4, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$3:I

    iget-object v5, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$4:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    iget-object v6, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$5:Landroidx/compose/ui/text/input/TextFieldValue;

    iget-wide v7, v6, Landroidx/compose/ui/text/input/TextFieldValue;->selection:J

    iget-object v9, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$6:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    iget-object v10, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$8:Landroidx/compose/ui/Modifier;

    iget-object v11, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$9:Landroidx/compose/ui/Modifier;

    iget-object v12, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$10:Landroidx/compose/ui/Modifier;

    iget-object v13, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$11:Landroidx/compose/ui/Modifier;

    iget-object v14, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$12:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iget-object v15, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$13:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$14:Z

    move/from16 v17, v15

    iget-object v15, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$16:Landroidx/compose/ui/platform/WindowInfo;

    move-object/from16 v18, v15

    iget-object v15, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$17:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v19, v15

    iget-object v15, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$18:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v15

    iget-object v15, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$19:Landroidx/compose/ui/text/input/OffsetMapping;

    iget-object v0, v0, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda12;->f$20:Landroidx/compose/ui/unit/Density;

    move-object/from16 p0, v0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v21, p2

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    move-object/from16 v22, v15

    and-int/lit8 v15, v21, 0x3

    move-object/from16 v23, v14

    const/16 p1, 0x1

    const/4 v14, 0x2

    if-eq v15, v14, :cond_0

    move/from16 v15, p1

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    and-int/lit8 v14, v21, 0x1

    invoke-interface {v0, v15, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_1

    const-string v14, "androidx.compose.foundation.text.CoreTextField.<anonymous>.<anonymous> (CoreTextField.kt:551)"

    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget-object v15, v1, Landroidx/compose/foundation/text/LegacyTextFieldState;->minHeightForSingleLineField$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v15}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/ui/unit/Dp;

    iget v15, v15, Landroidx/compose/ui/unit/Dp;->value:F

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x2

    invoke-static {v14, v15, v13, v11, v12}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    invoke-static {v11, v2, v3, v4}, Landroidx/compose/foundation/text/HeightInLinesModifierKt;->heightInLines(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;II)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_2

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_3

    :cond_2
    new-instance v13, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;

    move/from16 v11, p1

    invoke-direct {v13, v11}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object v1, v13, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->orientation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/gestures/Orientation;

    sget v14, Landroidx/compose/ui/text/TextRange;->$r8$clinit:I

    const/16 p2, 0x20

    shr-long v14, v7, p2

    long-to-int v14, v14

    move-object v15, v12

    move-object/from16 v26, v13

    iget-wide v12, v5, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->previousSelection:J

    move-object/from16 v27, v11

    move-wide/from16 v28, v12

    shr-long v11, v28, p2

    long-to-int v11, v11

    if-eq v14, v11, :cond_4

    goto :goto_1

    :cond_4
    const-wide v11, 0xffffffffL

    and-long v13, v7, v11

    long-to-int v14, v13

    and-long v11, v28, v11

    long-to-int v11, v11

    if-eq v14, v11, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v7, v8}, Landroidx/compose/ui/text/TextRange;->getMin-impl(J)I

    move-result v14

    :goto_1
    iput-wide v7, v5, Landroidx/compose/foundation/text/TextFieldScrollerPosition;->previousSelection:J

    iget-object v7, v6, Landroidx/compose/ui/text/input/TextFieldValue;->annotatedString:Landroidx/compose/ui/text/AnnotatedString;

    invoke-static {v9, v7}, Landroidx/compose/foundation/text/ValidatingOffsetMappingKt;->filterWithValidation(Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;

    move-result-object v7

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_7

    const/4 v11, 0x1

    if-ne v8, v11, :cond_6

    new-instance v8, Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;->scrollerPosition:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    iput v14, v8, Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;->cursorOffset:I

    iput-object v7, v8, Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;->transformedText:Landroidx/compose/ui/text/input/TransformedText;

    move-object/from16 v13, v26

    iput-object v13, v8, Landroidx/compose/foundation/text/HorizontalScrollLayoutModifier;->textLayoutResultProvider:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v15

    :cond_7
    move-object/from16 v13, v26

    new-instance v8, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->scrollerPosition:Landroidx/compose/foundation/text/TextFieldScrollerPosition;

    iput v14, v8, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->cursorOffset:I

    iput-object v7, v8, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->transformedText:Landroidx/compose/ui/text/input/TransformedText;

    iput-object v13, v8, Landroidx/compose/foundation/text/VerticalScrollLayoutModifier;->textLayoutResultProvider:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_2
    invoke-static {v3, v15}, Landroidx/compose/foundation/OverscrollKt;->overscroll(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/OverscrollEffect;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/ui/draw/ClipKt;->clipToBounds(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v3, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-interface {v3, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v5, v25

    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    new-instance v5, Landroidx/compose/foundation/text/TextFieldSizeElement;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Landroidx/compose/foundation/text/TextFieldSizeElement;->style:Landroidx/compose/ui/text/TextStyle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v24

    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v21

    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-object/from16 v3, v23

    invoke-static {v2, v3}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterKt;->bringIntoViewRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v5, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda15;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v16

    iput-object v7, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda15;->f$0:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object v1, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda15;->f$1:Landroidx/compose/foundation/text/LegacyTextFieldState;

    move/from16 v1, v17

    iput-boolean v1, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda15;->f$2:Z

    move-object/from16 v1, v18

    iput-object v1, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda15;->f$4:Landroidx/compose/ui/platform/WindowInfo;

    move-object/from16 v1, v19

    iput-object v1, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda15;->f$5:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v1, v20

    iput-object v1, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda15;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda15;->f$7:Landroidx/compose/ui/text/input/TextFieldValue;

    move-object/from16 v1, v22

    iput-object v1, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda15;->f$8:Landroidx/compose/ui/text/input/OffsetMapping;

    move-object/from16 v1, p0

    iput-object v1, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda15;->f$9:Landroidx/compose/ui/unit/Density;

    iput-object v3, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda15;->f$10:Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    iput v4, v5, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticLambda15;->f$11:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v1, 0x36

    const v3, 0x54340ce8

    const/4 v11, 0x1

    invoke-static {v3, v11, v5, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const/16 v3, 0x30

    invoke-static {v2, v1, v0, v3}, Landroidx/compose/foundation/text/selection/SimpleLayoutKt;->SimpleLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_8
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
