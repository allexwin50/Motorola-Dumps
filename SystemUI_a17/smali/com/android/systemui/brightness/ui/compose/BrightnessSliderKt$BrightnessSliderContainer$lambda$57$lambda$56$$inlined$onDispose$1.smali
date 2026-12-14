.class public final Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$BrightnessSliderContainer$lambda$57$lambda$56$$inlined$onDispose$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/DisposableEffectResult;


# instance fields
.field public synthetic $dragging$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field public synthetic $enabled$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field public synthetic $viewModel$inlined:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$BrightnessSliderContainer$lambda$57$lambda$56$$inlined$onDispose$1;->$dragging$delegate$inlined:Landroidx/compose/runtime/MutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$BrightnessSliderContainer$lambda$57$lambda$56$$inlined$onDispose$1;->$viewModel$inlined:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;

    iget-boolean v2, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->supportsMirroring:Z

    if-eqz v2, :cond_0

    iget-object v0, v0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->brightnessMirrorShowingInteractorLazy:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/brightness/domain/interactor/BrightnessMirrorShowingInteractor;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/android/systemui/brightness/domain/interactor/BrightnessMirrorShowingInteractor;->setMirrorShowing(Z)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt$BrightnessSliderContainer$lambda$57$lambda$56$$inlined$onDispose$1;->$enabled$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
