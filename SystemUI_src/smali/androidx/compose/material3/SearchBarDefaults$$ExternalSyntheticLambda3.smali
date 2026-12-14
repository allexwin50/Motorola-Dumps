.class public final synthetic Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Ljava/lang/String;

.field public synthetic f$1:Z

.field public synthetic f$2:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public synthetic f$4:Lkotlin/jvm/functions/Function2;

.field public synthetic f$6:Landroidx/compose/material3/TextFieldColors;

.field public synthetic f$7:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    iget-boolean v3, v0, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;->f$1:Z

    iget-object v4, v0, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-object v5, v0, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function2;

    iget-object v2, v0, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function2;

    iget-object v9, v0, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/material3/TextFieldColors;

    iget-boolean v0, v0, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;->f$7:Z

    move-object/from16 v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    move-object/from16 v12, p2

    check-cast v12, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x6

    if-nez v8, :cond_1

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v7, v8

    :cond_1
    and-int/lit8 v8, v7, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x1

    if-eq v8, v10, :cond_2

    move v8, v11

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    and-int/lit8 v10, v7, 0x1

    invoke-interface {v12, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "androidx.compose.material3.SearchBarDefaults.InputField.<anonymous> (SearchBar.kt:2497)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    sget-object v8, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    move v10, v7

    const/16 v13, 0x36

    if-nez v2, :cond_4

    const v2, 0x64ceab4e

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    const v14, 0x64ceab4f

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v14, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x667324a0

    invoke-static {v2, v11, v14, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    const v14, 0x64d2176b

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v14, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    move-object v14, v8

    invoke-static {v12}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v8

    move v15, v10

    invoke-static {v14}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v10

    new-instance v7, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda6;->f$0:Landroidx/compose/material3/TextFieldColors;

    iput-boolean v3, v7, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda6;->f$1:Z

    iput-boolean v0, v7, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda6;->f$2:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x475fdb0a

    invoke-static {v0, v11, v7, v12, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    shl-int/lit8 v0, v15, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v13, v0, 0x6c00

    move-object v0, v6

    move-object v6, v2

    move-object v2, v0

    move-object v0, v14

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v13}, Landroidx/compose/material3/TextFieldDefaults;->DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
