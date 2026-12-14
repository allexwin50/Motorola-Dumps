.class public interface abstract Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract getSlider()Lkotlinx/coroutines/flow/ReadonlyStateFlow;
.end method

.method public abstract getSliderHapticsViewModelFactory()Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;
.end method

.method public abstract onValueChangeFinished()V
.end method

.method public abstract onValueChanged(Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;F)V
.end method

.method public abstract toggleMuted(Lcom/android/systemui/volume/panel/component/volume/slider/ui/viewmodel/SliderState;)V
.end method
