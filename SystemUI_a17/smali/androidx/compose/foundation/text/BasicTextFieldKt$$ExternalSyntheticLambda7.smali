.class public final synthetic Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Landroidx/compose/foundation/text/input/TextFieldDecorator;

.field public synthetic f$1:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public synthetic f$11:Landroidx/compose/foundation/ScrollState;

.field public synthetic f$12:Landroidx/compose/foundation/gestures/Orientation;

.field public synthetic f$13:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

.field public synthetic f$14:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

.field public synthetic f$15:Z

.field public synthetic f$17:Landroidx/compose/foundation/text/KeyboardOptions;

.field public synthetic f$2:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

.field public synthetic f$3:Landroidx/compose/ui/text/TextStyle;

.field public synthetic f$4:Z

.field public synthetic f$5:Z

.field public synthetic f$6:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

.field public synthetic f$7:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

.field public synthetic f$8:Landroidx/compose/ui/graphics/Brush;

.field public synthetic f$9:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$0:Landroidx/compose/foundation/text/input/TextFieldDecorator;

    iget-object v2, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    iget-object v3, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    iget-object v4, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$3:Landroidx/compose/ui/text/TextStyle;

    iget-boolean v5, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$4:Z

    iget-boolean v6, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$5:Z

    iget-object v7, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$6:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v8, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$7:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v9, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$8:Landroidx/compose/ui/graphics/Brush;

    iget-boolean v10, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$9:Z

    iget-object v11, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$11:Landroidx/compose/foundation/ScrollState;

    iget-object v12, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$12:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v13, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$13:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    iget-object v14, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$14:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    iget-boolean v15, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$15:Z

    iget-object v0, v0, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda7;->f$17:Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    move-object/from16 p0, v0

    and-int/lit8 v0, v17, 0x3

    move/from16 v18, v15

    const/4 v15, 0x2

    move-object/from16 v19, v14

    const/4 v14, 0x1

    if-eq v0, v15, :cond_0

    move v0, v14

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v15, v17, 0x1

    invoke-interface {v1, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.foundation.text.BasicTextField.<anonymous>.<anonymous> (BasicTextField.kt:467)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    if-nez v16, :cond_2

    sget-object v0, Landroidx/compose/foundation/text/BasicTextFieldKt$DefaultTextFieldDecorator$1;->INSTANCE:Landroidx/compose/foundation/text/BasicTextFieldKt$DefaultTextFieldDecorator$1;

    goto :goto_1

    :cond_2
    move-object/from16 v0, v16

    :goto_1
    new-instance v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;->f$0:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    iput-object v3, v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    iput-object v4, v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/ui/text/TextStyle;

    iput-boolean v5, v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;->f$3:Z

    iput-boolean v6, v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;->f$4:Z

    iput-object v7, v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;->f$5:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iput-object v8, v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;->f$6:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput-object v9, v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;->f$7:Landroidx/compose/ui/graphics/Brush;

    iput-boolean v10, v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;->f$8:Z

    iput-object v11, v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;->f$10:Landroidx/compose/foundation/ScrollState;

    iput-object v12, v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;->f$11:Landroidx/compose/foundation/gestures/Orientation;

    iput-object v13, v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;->f$12:Landroidx/compose/foundation/text/contextmenu/modifier/ToolbarRequesterImpl;

    move-object/from16 v2, v19

    iput-object v2, v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;->f$13:Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    move/from16 v2, v18

    iput-boolean v2, v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;->f$14:Z

    move-object/from16 v2, p0

    iput-object v2, v15, Landroidx/compose/foundation/text/BasicTextFieldKt$$ExternalSyntheticLambda9;->f$16:Landroidx/compose/foundation/text/KeyboardOptions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v2, 0x36

    const v3, 0x755f253e

    invoke-static {v3, v14, v15, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/4 v3, 0x6

    invoke-interface {v0, v3, v1, v2}, Landroidx/compose/foundation/text/input/TextFieldDecorator;->Decoration(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_3
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
