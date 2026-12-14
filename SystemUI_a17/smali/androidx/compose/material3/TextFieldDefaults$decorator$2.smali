.class public final Landroidx/compose/material3/TextFieldDefaults$decorator$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/text/input/TextFieldDecorator;


# instance fields
.field public synthetic $colors:Landroidx/compose/material3/TextFieldColors;

.field public synthetic $container:Landroidx/compose/runtime/internal/ComposableLambda;

.field public synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic $enabled:Z

.field public synthetic $interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field public synthetic $isError:Z

.field public synthetic $label:Lkotlin/jvm/functions/Function3;

.field public synthetic $labelPosition:Landroidx/compose/material3/TextFieldLabelPosition$Attached;

.field public synthetic $leadingIcon:Landroidx/compose/runtime/internal/ComposableLambda;

.field public synthetic $lineLimits:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

.field public synthetic $placeholder:Lkotlin/jvm/functions/Function2;

.field public synthetic $state:Landroidx/compose/foundation/text/input/TextFieldState;

.field public synthetic $supportingText:Lkotlin/jvm/functions/Function2;

.field public synthetic $trailingIcon:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final Decoration(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V
    .locals 22

    move-object/from16 v0, p0

    const v1, -0x5a45073

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x20

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    :goto_0
    or-int v2, p1, v2

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/2addr v2, v5

    invoke-interface {v1, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "androidx.compose.material3.TextFieldDefaults.decorator.<no name provided>.Decoration (TextFieldDefaults.kt:179)"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    iget-object v2, v0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldState;->getValue$foundation()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v2

    iget-object v3, v2, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->text:Ljava/lang/CharSequence;

    sget-object v2, Landroidx/compose/material3/internal/TextFieldType;->Filled:Landroidx/compose/material3/internal/TextFieldType;

    iget-object v4, v0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$lineLimits:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    sget-object v5, Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v5, v0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$labelPosition:Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    iget-object v6, v0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$label:Lkotlin/jvm/functions/Function3;

    iget-object v7, v0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$placeholder:Lkotlin/jvm/functions/Function2;

    iget-object v8, v0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$leadingIcon:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v9, v0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iget-object v11, v0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$supportingText:Lkotlin/jvm/functions/Function2;

    iget-boolean v13, v0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$enabled:Z

    iget-boolean v14, v0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$isError:Z

    iget-object v15, v0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iget-object v4, v0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v10, v0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    move-object/from16 v19, v1

    iget-object v1, v0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$container:Landroidx/compose/runtime/internal/ComposableLambda;

    const/16 v20, 0x186

    const/16 v21, 0x0

    move-object/from16 v17, v10

    const/4 v10, 0x0

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    move-object/from16 v4, p3

    invoke-static/range {v2 .. v21}, Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldLabelPosition$Attached;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_3
    move-object/from16 v19, v1

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_4
    :goto_2
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Landroidx/compose/material3/TextFieldDefaults$decorator$2$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Landroidx/compose/material3/TextFieldDefaults$decorator$2$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/TextFieldDefaults$decorator$2;

    move-object/from16 v4, p3

    iput-object v4, v2, Landroidx/compose/material3/TextFieldDefaults$decorator$2$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method
