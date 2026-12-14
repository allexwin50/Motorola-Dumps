.class public final synthetic Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$10:Landroidx/compose/foundation/text/KeyboardActions;

.field public synthetic f$11:Z

.field public synthetic f$12:I

.field public synthetic f$13:I

.field public synthetic f$14:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

.field public synthetic f$15:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic f$16:Lkotlin/jvm/functions/Function2;

.field public synthetic f$18:Lkotlin/jvm/functions/Function2;

.field public synthetic f$19:Lkotlin/jvm/functions/Function2;

.field public synthetic f$2:Z

.field public synthetic f$22:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$3:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public synthetic f$6:Z

.field public synthetic f$8:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$9:Landroidx/compose/foundation/text/KeyboardOptions;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/ui/Modifier;

    iget-boolean v2, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$2:Z

    iget-object v3, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/material3/TextFieldColors;

    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$6:Z

    iget-object v8, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$8:Landroidx/compose/ui/text/TextStyle;

    iget-object v9, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$9:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v10, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$10:Landroidx/compose/foundation/text/KeyboardActions;

    iget-boolean v11, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$11:Z

    iget v12, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$12:I

    iget v13, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$13:I

    iget-object v14, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$14:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    iget-object v4, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$15:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-object v6, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$16:Lkotlin/jvm/functions/Function2;

    iget-object v15, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$18:Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v5

    iget-object v5, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$19:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda4;->f$22:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v17, v8

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v9

    and-int/lit8 v9, v18, 0x3

    move-object/from16 v20, v10

    const/4 v10, 0x2

    move/from16 v21, v12

    const/4 v12, 0x1

    if-eq v9, v10, :cond_0

    move v9, v12

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    and-int/lit8 v10, v18, 0x1

    invoke-interface {v8, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "androidx.compose.material3.OutlinedTextField.<anonymous> (OutlinedTextField.kt:405)"

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    const v9, -0x35d45166    # -2812838.5f

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v1, v9}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v9, 0x7f1404af

    invoke-static {v8, v9}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v2, v9}, Landroidx/compose/material3/internal/TextFieldImplKt;->defaultErrorSemantics(Landroidx/compose/ui/Modifier;ZLjava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v9, Landroidx/compose/material3/OutlinedTextFieldDefaults;->MinWidth:F

    sget v10, Landroidx/compose/material3/OutlinedTextFieldDefaults;->MinHeight:F

    invoke-static {v1, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v9, Landroidx/compose/ui/graphics/SolidColor;

    move v10, v13

    if-eqz v2, :cond_2

    iget-wide v12, v3, Landroidx/compose/material3/TextFieldColors;->errorCursorColor:J

    goto :goto_1

    :cond_2
    iget-wide v12, v3, Landroidx/compose/material3/TextFieldColors;->cursorColor:J

    :goto_1
    invoke-direct {v9, v12, v13}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda6;->f$1:Z

    iput-boolean v11, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda6;->f$2:Z

    iput-object v14, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda6;->f$3:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    iput-object v4, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda6;->f$4:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-boolean v2, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda6;->f$5:Z

    iput-object v6, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda6;->f$7:Lkotlin/jvm/functions/Function2;

    iput-object v15, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda6;->f$9:Lkotlin/jvm/functions/Function2;

    iput-object v5, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda6;->f$10:Lkotlin/jvm/functions/Function2;

    iput-object v3, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda6;->f$13:Landroidx/compose/material3/TextFieldColors;

    iput-object v0, v12, Landroidx/compose/material3/OutlinedTextFieldKt$$ExternalSyntheticLambda6;->f$14:Landroidx/compose/ui/graphics/Shape;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v2, -0x46e2e35b

    const/4 v3, 0x1

    invoke-static {v2, v3, v12, v8, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v18

    move v13, v10

    move-object/from16 v10, v20

    const/16 v20, 0x0

    move/from16 v12, v21

    const/16 v21, 0x1000

    move-object/from16 v5, v16

    move-object/from16 v16, v4

    const-string v4, ""

    const/4 v15, 0x0

    move-object/from16 v6, v19

    move-object/from16 v19, v8

    move-object/from16 v8, v17

    move-object/from16 v17, v9

    move-object v9, v6

    move-object v6, v1

    invoke-static/range {v4 .. v21}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_3
    move-object/from16 v19, v8

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
