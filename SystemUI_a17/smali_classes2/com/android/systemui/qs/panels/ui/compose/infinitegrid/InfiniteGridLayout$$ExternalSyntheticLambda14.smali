.class public final synthetic Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/panels/shared/model/SizedTileImpl;

.field public synthetic f$1:Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout;

.field public synthetic f$10:Landroidx/compose/runtime/MutableState;

.field public synthetic f$11:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$12:Lkotlin/jvm/functions/Function0;

.field public synthetic f$2:Ljava/util/List;

.field public synthetic f$3:I

.field public synthetic f$4:I

.field public synthetic f$5:I

.field public synthetic f$6:Z

.field public synthetic f$7:Z

.field public synthetic f$8:Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackContentViewModel;

.field public synthetic f$9:Lcom/android/compose/animation/scene/ContentScope;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$0:Lcom/android/systemui/qs/panels/shared/model/SizedTileImpl;

    iget-object v7, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$1:Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout;

    iget-object v2, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$2:Ljava/util/List;

    move-object v3, v2

    iget v2, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$3:I

    move-object v4, v3

    iget v3, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$4:I

    move-object v5, v4

    iget v4, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$5:I

    move-object v6, v5

    iget-boolean v5, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$6:Z

    move-object v8, v6

    iget-boolean v6, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$7:Z

    iget-object v11, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$8:Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackContentViewModel;

    iget-object v9, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$9:Lcom/android/compose/animation/scene/ContentScope;

    iget-object v10, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$10:Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$11:Lkotlinx/coroutines/CoroutineScope;

    iget-object v13, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$12:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/BoxScope;

    move-object/from16 v14, p2

    check-cast v14, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v15, v0, 0x11

    move/from16 p0, v0

    const/16 v0, 0x10

    move-object/from16 v16, v10

    const/4 v10, 0x1

    if-eq v15, v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v15, p0, 0x1

    invoke-interface {v14, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.android.systemui.qs.panels.ui.compose.infinitegrid.InfiniteGridLayout.TileGrid.<anonymous>.<anonymous> (InfiniteGridLayout.kt:113)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v1, Lcom/android/systemui/qs/panels/shared/model/SizedTileImpl;->tile:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, Lcom/android/systemui/qs/panels/ui/viewmodel/TileViewModel;

    iget-object v0, v7, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout;->iconTilesViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;

    iget-object v10, v15, Lcom/android/systemui/qs/panels/ui/viewmodel/TileViewModel;->spec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-interface {v0, v10}, Lcom/android/systemui/qs/panels/ui/viewmodel/IconTilesViewModel;->isIconTile(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)Z

    move-result v17

    iget-object v10, v7, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout;->tileHapticsViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$110;

    move-object v0, v8

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/qs/panels/ui/compose/BounceableInfoKt;->bounceableInfo(Ljava/util/List;Lcom/android/systemui/qs/panels/shared/model/SizedTile;IIIZZ)Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;

    move-result-object v0

    iget-object v1, v7, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout;->detailsViewModel:Lcom/android/systemui/qs/panels/ui/viewmodel/DetailsViewModel;

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_3

    :cond_2
    move-object v2, v9

    goto :goto_1

    :cond_3
    move-object v2, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v13

    move-object v4, v14

    move-object v5, v15

    const/4 v6, 0x1

    move-object v9, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v12

    goto :goto_2

    :goto_1
    new-instance v9, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$TileGrid$2$1$1$1;

    move-object/from16 v23, v14

    const-string v14, "requestShowFeedback(Lcom/android/systemui/qs/pipeline/shared/TileSpec;)V"

    move-object v3, v15

    const/4 v15, 0x0

    move-object/from16 v18, v10

    const/4 v10, 0x1

    move-object v4, v12

    const-class v12, Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackContentViewModel;

    move-object/from16 v20, v13

    const-string v13, "requestShowFeedback"

    move-object v5, v3

    move-object/from16 v3, v16

    const/4 v6, 0x1

    move-object/from16 v16, v4

    move-object/from16 v4, v23

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_2
    check-cast v9, Lkotlin/jvm/internal/FunctionReference;

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_4

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_5

    :cond_4
    new-instance v8, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda9;

    invoke-direct {v8, v6}, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda9;-><init>(I)V

    iput-object v3, v8, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda9;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v15, v8

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v9

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    const/16 v26, 0x40

    const/16 v19, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v1

    move-object v12, v2

    move-object/from16 v23, v4

    move-object v13, v5

    move/from16 v14, v17

    move-object/from16 v17, v0

    invoke-static/range {v12 .. v26}, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/TileKt;->Tile(Lcom/android/compose/animation/scene/ContentScope;Lcom/android/systemui/qs/panels/ui/viewmodel/TileViewModel;ZLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/qs/panels/ui/compose/BounceableInfo;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$110;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/qs/panels/ui/viewmodel/DetailsViewModel;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_6
    move-object/from16 v23, v14

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
