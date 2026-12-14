.class public final synthetic Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/ui/Modifier;

.field public synthetic f$12:Lkotlin/jvm/functions/Function2;

.field public synthetic f$16:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic f$19:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$2:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$20:Landroidx/compose/foundation/text/KeyboardOptions;

.field public synthetic f$23:Landroidx/compose/foundation/ScrollState;

.field public synthetic f$24:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$3:Landroidx/compose/foundation/text/input/TextFieldState;

.field public synthetic f$4:Z

.field public synthetic f$5:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public synthetic f$7:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic f$8:Landroidx/compose/material3/TextFieldLabelPosition$Attached;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/ui/Modifier;

    iget-object v11, v0, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/material3/TextFieldColors;

    iget-object v3, v0, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/foundation/text/input/TextFieldState;

    iget-boolean v14, v0, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda2;->f$4:Z

    iget-object v5, v0, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda2;->f$5:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    iget-object v6, v0, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda2;->f$7:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-object v7, v0, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda2;->f$8:Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    iget-object v10, v0, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda2;->f$12:Lkotlin/jvm/functions/Function2;

    iget-object v12, v0, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda2;->f$16:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v2, v0, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda2;->f$19:Landroidx/compose/ui/text/TextStyle;

    iget-object v4, v0, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda2;->f$20:Landroidx/compose/foundation/text/KeyboardOptions;

    iget-object v8, v0, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda2;->f$23:Landroidx/compose/foundation/ScrollState;

    iget-object v0, v0, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda2;->f$24:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v15, v13, 0x3

    move-object/from16 v16, v2

    const/4 v2, 0x2

    move-object/from16 v17, v3

    const/4 v3, 0x1

    if-eq v15, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v13, v3

    invoke-interface {v9, v2, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "androidx.compose.material3.TextField.<anonymous> (TextField.kt:300)"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    const v2, 0x7f1404af

    invoke-static {v9, v2}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    sget v2, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldPadding:F

    sget-object v2, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    sget v13, Landroidx/compose/material3/TextFieldDefaults;->MinWidth:F

    sget v15, Landroidx/compose/material3/TextFieldDefaults;->MinHeight:F

    invoke-static {v1, v13, v15}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v13, Landroidx/compose/ui/graphics/SolidColor;

    move-object v15, v4

    iget-wide v3, v11, Landroidx/compose/material3/TextFieldColors;->cursorColor:J

    invoke-direct {v13, v3, v4}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v3, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v3, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda4;->f$0:Z

    iput-object v6, v3, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda4;->f$2:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object v11, v3, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/material3/TextFieldColors;

    iput-object v0, v3, Landroidx/compose/material3/TextFieldKt$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/ui/graphics/Shape;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v4, -0x77c39c43

    move-object/from16 p1, v1

    const/4 v1, 0x1

    invoke-static {v4, v1, v3, v9, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v1, v15

    const/high16 v15, 0xd80000

    move-object/from16 v3, v16

    const/16 v16, 0x0

    move-object/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v23, v9

    const/4 v9, 0x0

    move-object/from16 v20, v13

    move v4, v14

    move-object/from16 v14, v23

    move-object v13, v0

    move-object v0, v3

    move-object/from16 v3, v17

    invoke-virtual/range {v2 .. v16}, Landroidx/compose/material3/TextFieldDefaults;->decorator(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldLabelPosition$Attached;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TextFieldDefaults$decorator$2;

    move-result-object v21

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move v14, v4

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    move-object/from16 v13, p1

    move-object v15, v0

    move-object/from16 v16, v1

    move-object v12, v3

    invoke-static/range {v12 .. v26}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_2
    move-object/from16 v23, v9

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
