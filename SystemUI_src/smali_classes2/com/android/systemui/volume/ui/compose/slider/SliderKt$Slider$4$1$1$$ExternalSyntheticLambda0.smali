.class public final synthetic Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Landroidx/compose/material3/SliderState;

.field public synthetic f$1:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

.field public synthetic f$2:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/SliderState;

    iget-object v1, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/volume/ui/compose/slider/Haptics;

    iget-object p0, p0, Lcom/android/systemui/volume/ui/compose/slider/SliderKt$Slider$4$1$1$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;

    check-cast p1, Landroidx/compose/animation/core/Animatable;

    iget-object v2, p1, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object v2, v2, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/compose/material3/SliderState;->setValue(F)V

    instance-of v0, v1, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;

    invoke-virtual {v1}, Lcom/android/systemui/volume/ui/compose/slider/Haptics$Enabled;->isDiscrete()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    iget-object p1, p1, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object p1, p1, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel;->onValueChange(F)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
