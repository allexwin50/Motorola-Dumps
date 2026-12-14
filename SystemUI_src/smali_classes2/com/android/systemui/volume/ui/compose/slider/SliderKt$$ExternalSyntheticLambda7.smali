.class public final synthetic Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

.field public synthetic f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public synthetic f$2:Lkotlin/ranges/ClosedFloatingPointRange;

.field public synthetic f$3:Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    iget-object v1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-object v2, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda7;->f$2:Lkotlin/ranges/ClosedFloatingPointRange;

    iget-object p0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$$ExternalSyntheticLambda7;->f$3:Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;

    iget-object v3, p0, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-object p0, p0, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->hapticConfigs:Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;

    iget-object v4, p0, Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;->hapticFeedbackConfig:Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;

    iget-object v5, p0, Lcom/android/systemui/volume/haptics/ui/VolumeHapticsConfigs;->sliderTrackerConfig:Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;

    invoke-interface/range {v0 .. v5}, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;->create(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/foundation/gestures/Orientation;Lcom/android/systemui/haptics/slider/SliderHapticFeedbackConfig;Lcom/android/systemui/haptics/slider/SeekableSliderTrackerConfig;)Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    move-result-object p0

    return-object p0
.end method
