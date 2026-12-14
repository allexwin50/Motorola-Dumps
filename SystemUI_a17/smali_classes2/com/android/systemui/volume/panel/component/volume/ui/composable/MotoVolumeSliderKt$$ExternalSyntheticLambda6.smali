.class public final synthetic Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;

.field public synthetic f$1:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

.field public synthetic f$2:Landroidx/compose/material3/SliderColors;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;

    iget-object v1, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda6;->f$1:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

    iget-object v6, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/material3/SliderColors;

    move-object v4, p1

    check-cast v4, Landroidx/compose/material3/SliderState;

    move-object v3, p2

    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object v10, p3

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 p0, p4

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_2

    and-int/lit8 p1, p0, 0x8

    if-nez p1, :cond_0

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    const/4 p1, 0x4

    goto :goto_1

    :cond_1
    const/4 p1, 0x2

    :goto_1
    or-int/2addr p1, p0

    goto :goto_2

    :cond_2
    move p1, p0

    :goto_2
    and-int/lit8 p0, p0, 0x30

    if-nez p0, :cond_4

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x20

    goto :goto_3

    :cond_3
    const/16 p0, 0x10

    :goto_3
    or-int/2addr p1, p0

    :cond_4
    and-int/lit16 p0, p1, 0x93

    const/16 p2, 0x92

    if-eq p0, p2, :cond_5

    const/4 p0, 0x1

    goto :goto_4

    :cond_5
    const/4 p0, 0x0

    :goto_4
    and-int/lit8 p2, p1, 0x1

    invoke-interface {v10, p0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "com.android.systemui.volume.panel.component.volume.ui.composable.MotoVolumeSlider.<anonymous>.<anonymous>.<anonymous> (MotoVolumeSlider.kt:159)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_6
    sget-object v2, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    invoke-interface {v0}, Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;->isEnabled()Z

    move-result v7

    iget p0, v1, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->thumbWidth:F

    iget p2, v1, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->thumbHeight:F

    invoke-static {p0, p2}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    move-result-wide v8

    shr-int/lit8 p0, p1, 0x3

    and-int/lit8 p0, p0, 0xe

    const p2, 0x180040

    or-int/2addr p0, p2

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    or-int v11, p0, p1

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v11}, Landroidx/compose/material3/SliderDefaults;->Thumb-HwbPF3A(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    :cond_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_8
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
