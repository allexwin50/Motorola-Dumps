.class public final synthetic Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda22;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/SearchBarState;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$2:Landroidx/compose/ui/graphics/Shape;

.field public synthetic f$3:Landroidx/compose/material3/SearchBarColors;

.field public synthetic f$4:F

.field public synthetic f$5:F

.field public synthetic f$6:Lkotlin/jvm/functions/Function2;

.field public synthetic f$7:Lkotlin/jvm/functions/Function2;

.field public synthetic f$8:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda22;->f$0:Landroidx/compose/material3/SearchBarState;

    iget-object v4, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda22;->f$1:Landroidx/compose/ui/Modifier;

    iget-object v5, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda22;->f$2:Landroidx/compose/ui/graphics/Shape;

    iget-object v6, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda22;->f$3:Landroidx/compose/material3/SearchBarColors;

    iget v7, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda22;->f$4:F

    iget v8, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda22;->f$5:F

    iget-object v2, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda22;->f$6:Lkotlin/jvm/functions/Function2;

    iget-object v3, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda22;->f$7:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda22;->f$8:Lkotlin/jvm/functions/Function3;

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/ui/focus/FocusRequester;

    move-object/from16 v10, p2

    check-cast v10, Landroidx/compose/material3/internal/PredictiveBackStateImpl;

    move-object/from16 v11, p3

    check-cast v11, Landroidx/compose/runtime/Composer;

    move-object/from16 v12, p4

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    and-int/lit8 v13, v12, 0x6

    if-nez v13, :cond_1

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v12

    goto :goto_1

    :cond_1
    move v13, v12

    :goto_1
    and-int/lit8 v15, v12, 0x30

    if-nez v15, :cond_4

    and-int/lit8 v12, v12, 0x40

    if-nez v12, :cond_2

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_2

    :cond_2
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    :goto_2
    if-eqz v12, :cond_3

    const/16 v12, 0x20

    goto :goto_3

    :cond_3
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v13, v12

    :cond_4
    and-int/lit16 v12, v13, 0x93

    const/16 v15, 0x92

    const/4 v14, 0x1

    if-eq v12, v15, :cond_5

    move v12, v14

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    :goto_4
    and-int/lit8 v15, v13, 0x1

    invoke-interface {v11, v12, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_6

    const-string v12, "androidx.compose.material3.ExpandedFullScreenSearchBar.<anonymous> (SearchBar.kt:627)"

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_6
    new-instance v12, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda29;

    const/4 v15, 0x0

    invoke-direct {v12, v15}, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda29;-><init>(I)V

    iput-object v9, v12, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda29;->f$0:Ljava/lang/Object;

    iput-object v3, v12, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda29;->f$1:Lkotlin/Function;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, -0x65107bdf

    const/16 v9, 0x36

    invoke-static {v3, v14, v12, v11, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v12, 0x3

    move/from16 p1, v15

    const/4 v15, 0x0

    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v2, v11, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/layout/WindowInsets;

    new-instance v15, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda8;

    const/4 v9, 0x2

    invoke-direct {v15, v9}, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v6, v15, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    iput-object v0, v15, Landroidx/compose/material3/SearchBarKt$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x226d6c1b

    const/16 v9, 0x36

    invoke-static {v0, v14, v15, v11, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    and-int/lit8 v9, v13, 0x70

    or-int/lit16 v9, v9, 0xd80

    move-object/from16 v16, v10

    move-object v10, v0

    move-object v0, v1

    move-object/from16 v1, v16

    move/from16 v16, v9

    move-object v9, v2

    move-object v2, v3

    move-object v3, v12

    move/from16 v12, v16

    invoke-static/range {v0 .. v12}, Landroidx/compose/material3/SearchBarKt;->FullScreenSearchBarLayout-BXK5RNM(Landroidx/compose/material3/SearchBarState;Landroidx/compose/material3/internal/PredictiveBackStateImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/SearchBarColors;FFLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    :cond_7
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
