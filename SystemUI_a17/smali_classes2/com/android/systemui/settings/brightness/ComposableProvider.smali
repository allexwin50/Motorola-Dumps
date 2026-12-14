.class public final Lcom/android/systemui/settings/brightness/ComposableProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public brightnessSliderViewModelFactory:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$Factory;


# virtual methods
.method public final ProvideComposableContent(Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, 0x4003cc6a

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p1

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr p2, v0

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    and-int/2addr p2, v2

    invoke-interface {p1, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "com.android.systemui.settings.brightness.ComposableProvider.ProvideComposableContent (ComposeDialogComposableProvider.kt:65)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    iget-object p2, p0, Lcom/android/systemui/settings/brightness/ComposableProvider;->brightnessSliderViewModelFactory:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$Factory;

    sget-object v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;->Default:Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;

    invoke-static {p2, v0, p1, v3}, Lcom/android/systemui/settings/brightness/ComposeDialogComposableProviderKt;->BrightnessSliderForDialog(Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$Factory;Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_4
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lcom/android/systemui/settings/brightness/ComposableProvider$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/settings/brightness/ComposableProvider$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/settings/brightness/ComposableProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method
