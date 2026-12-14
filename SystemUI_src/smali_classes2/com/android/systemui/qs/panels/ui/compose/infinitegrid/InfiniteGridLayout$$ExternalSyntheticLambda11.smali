.class public final synthetic Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic f$0:Ljava/util/List;

.field public synthetic f$1:Lcom/android/compose/animation/scene/ContentScope;

.field public synthetic f$2:Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout;

.field public synthetic f$3:Ljava/util/List;

.field public synthetic f$4:I

.field public synthetic f$5:Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackContentViewModel;

.field public synthetic f$6:Landroidx/compose/runtime/MutableState;

.field public synthetic f$7:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$8:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v4, p5

    iget-object v1, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda11;->f$0:Ljava/util/List;

    iget-object v2, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda11;->f$1:Lcom/android/compose/animation/scene/ContentScope;

    iget-object v3, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda11;->f$2:Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout;

    iget-object v5, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda11;->f$3:Ljava/util/List;

    iget v6, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda11;->f$4:I

    iget-object v7, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda11;->f$5:Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackContentViewModel;

    iget-object v8, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda11;->f$6:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda11;->f$7:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda11;->f$8:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p1

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move-object/from16 v14, p6

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    and-int/lit8 v15, v14, 0x30

    if-nez v15, :cond_1

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v15

    if-eqz v15, :cond_0

    const/16 v15, 0x20

    goto :goto_0

    :cond_0
    const/16 v15, 0x10

    :goto_0
    or-int/2addr v15, v14

    goto :goto_1

    :cond_1
    move v15, v14

    :goto_1
    move/from16 p0, v15

    and-int/lit16 v15, v14, 0x180

    if-nez v15, :cond_3

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v15

    if-eqz v15, :cond_2

    const/16 v15, 0x100

    goto :goto_2

    :cond_2
    const/16 v15, 0x80

    :goto_2
    or-int v15, p0, v15

    goto :goto_3

    :cond_3
    move/from16 v15, p0

    :goto_3
    move/from16 p0, v15

    and-int/lit16 v15, v14, 0xc00

    if-nez v15, :cond_5

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x800

    goto :goto_4

    :cond_4
    const/16 v15, 0x400

    :goto_4
    or-int v15, p0, v15

    goto :goto_5

    :cond_5
    move/from16 v15, p0

    :goto_5
    and-int/lit16 v14, v14, 0x6000

    if-nez v14, :cond_7

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x4000

    goto :goto_6

    :cond_6
    const/16 v14, 0x2000

    :goto_6
    or-int/2addr v15, v14

    :cond_7
    const v14, 0x12491

    and-int/2addr v14, v15

    move/from16 p0, v15

    const v15, 0x12490

    move-object/from16 v16, v0

    const/4 v0, 0x1

    if-eq v14, v15, :cond_8

    move v14, v0

    goto :goto_7

    :cond_8
    const/4 v14, 0x0

    :goto_7
    and-int/lit8 v15, p0, 0x1

    invoke-interface {v4, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_9

    const-string v14, "com.android.systemui.qs.panels.ui.compose.infinitegrid.InfiniteGridLayout.TileGrid.<anonymous> (InfiniteGridLayout.kt:110)"

    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_9
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/qs/panels/shared/model/SizedTileImpl;

    sget-object v14, Lcom/android/systemui/qs/shared/ui/QuickSettings$Elements;->QuickSettingsContent:Lcom/android/compose/animation/scene/ElementKey;

    iget-object v14, v1, Lcom/android/systemui/qs/panels/shared/model/SizedTileImpl;->tile:Ljava/lang/Object;

    check-cast v14, Lcom/android/systemui/qs/panels/ui/viewmodel/TileViewModel;

    iget-object v14, v14, Lcom/android/systemui/qs/panels/ui/viewmodel/TileViewModel;->spec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    new-instance v17, Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v14}, Lcom/android/systemui/qs/pipeline/shared/TileSpec;->getSpec()Ljava/lang/String;

    move-result-object v18

    new-instance v15, Lcom/android/systemui/qs/shared/ui/TileIdentity;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/android/systemui/qs/shared/ui/TileIdentity;->spec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v22, 0x8

    const/16 v23, 0x0

    sget-object v20, Lcom/android/systemui/qs/shared/ui/QuickSettings$SharedQsTileContentPicker;->INSTANCE:Lcom/android/systemui/qs/shared/ui/QuickSettings$SharedQsTileContentPicker;

    const/16 v21, 0x0

    move-object/from16 v19, v15

    invoke-direct/range {v17 .. v23}, Lcom/android/compose/animation/scene/ElementKey;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/android/compose/animation/scene/ElementContentPicker;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    new-instance v15, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$0:Lcom/android/systemui/qs/panels/shared/model/SizedTileImpl;

    iput-object v3, v15, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$1:Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout;

    iput-object v5, v15, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$2:Ljava/util/List;

    iput v10, v15, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$3:I

    iput v11, v15, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$4:I

    iput v6, v15, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$5:I

    iput-boolean v12, v15, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$6:Z

    iput-boolean v13, v15, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$7:Z

    iput-object v7, v15, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$8:Lcom/android/systemui/qs/panels/ui/viewmodel/TextFeedbackContentViewModel;

    iput-object v2, v15, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$9:Lcom/android/compose/animation/scene/ContentScope;

    iput-object v8, v15, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$10:Landroidx/compose/runtime/MutableState;

    iput-object v9, v15, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$11:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v1, v16

    iput-object v1, v15, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/InfiniteGridLayout$$ExternalSyntheticLambda14;->f$12:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v1, 0x36

    const v3, -0x13faf

    invoke-static {v3, v0, v15, v4, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/16 v5, 0x1b0

    move-object v0, v2

    move-object v2, v14

    move-object/from16 v1, v17

    invoke-interface/range {v0 .. v5}, Lcom/android/compose/animation/scene/BaseContentScope;->Element(Lcom/android/compose/animation/scene/ElementKey;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_8

    :cond_a
    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
