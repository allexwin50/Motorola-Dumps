.class public final synthetic Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;

.field public synthetic f$1:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

.field public synthetic f$2:Landroidx/compose/material3/SliderColors;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;

    iget-object v2, v0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

    iget-object v6, v0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda5;->f$2:Landroidx/compose/material3/SliderColors;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/material3/SliderState;

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v0, v4

    :cond_2
    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_3

    move v4, v8

    goto :goto_2

    :cond_3
    move v4, v7

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v15, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "com.android.systemui.volume.panel.component.volume.ui.composable.MotoVolumeSlider.<anonymous>.<anonymous>.<anonymous> (MotoVolumeSlider.kt:109)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v1}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;->isEnabled()Z

    move-result v4

    iget v10, v2, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->trackHeight:F

    invoke-interface {v1}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;->getIcon()Lcom/android/systemui/common/shared/model/Icon$Loaded;

    move-result-object v5

    const/16 v9, 0x36

    const/4 v11, 0x0

    if-nez v5, :cond_5

    const v5, -0x6fcf1253

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v13, v11

    goto :goto_3

    :cond_5
    const v12, -0x6fcf1252

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v12, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda0;

    invoke-direct {v12, v7}, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v12, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iput-object v2, v12, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v5, 0x319fe1ff

    invoke-static {v5, v8, v12, v15, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v13, v5

    :goto_3
    invoke-interface {v1}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;->getIcon()Lcom/android/systemui/common/shared/model/Icon$Loaded;

    move-result-object v1

    if-nez v1, :cond_6

    const v1, -0x6fbc77d4

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v14, v11

    goto :goto_5

    :cond_6
    const v5, -0x6fbc77d3

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v5, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda0;

    invoke-direct {v5, v8}, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v5, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iput-object v2, v5, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x1f98b83d

    invoke-static {v1, v8, v5, v15, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    goto :goto_4

    :goto_5
    sget v8, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoInternalDimensions;->SliderTrackRoundedCorner:F

    and-int/lit8 v0, v0, 0xe

    const v1, 0x6030008

    or-int v16, v1, v0

    const/16 v17, 0x0

    const/16 v18, 0x1654

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static/range {v3 .. v18}, Lcom/android/systemui/volume/dialog/sliders/ui/compose/VolumeDialogSliderTrackKt;->SliderTrack-bX_ciNE(Landroidx/compose/material3/SliderState;ZLandroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;FFFFZZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_6

    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_8
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
