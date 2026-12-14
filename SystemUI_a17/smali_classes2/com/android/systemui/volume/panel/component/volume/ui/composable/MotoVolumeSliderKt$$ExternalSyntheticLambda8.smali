.class public final synthetic Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;

.field public synthetic f$1:Lkotlin/jvm/functions/Function1;

.field public synthetic f$10:I

.field public synthetic f$2:Lkotlin/jvm/functions/Function0;

.field public synthetic f$3:Lcom/android/compose/PlatformSliderColors;

.field public synthetic f$4:Landroidx/compose/ui/Modifier;

.field public synthetic f$5:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

.field public synthetic f$6:Lkotlin/jvm/functions/Function0;

.field public synthetic f$8:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

.field public synthetic f$9:Landroidx/compose/material3/SliderColors;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;

    iget-object v1, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$1:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$2:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$3:Lcom/android/compose/PlatformSliderColors;

    iget-object v4, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$4:Landroidx/compose/ui/Modifier;

    iget-object v5, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$5:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    iget-object v6, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$6:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$8:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

    iget-object v8, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$9:Landroidx/compose/material3/SliderColors;

    iget p0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda8;->f$10:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    invoke-static/range {v0 .. v10}, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt;->MotoVolumeSlider(Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/android/compose/PlatformSliderColors;Landroidx/compose/ui/Modifier;Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;Lkotlin/jvm/functions/Function0;Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;Landroidx/compose/material3/SliderColors;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
