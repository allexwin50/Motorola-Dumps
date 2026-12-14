.class public abstract Lcom/android/systemui/settings/brightness/ComposeDialogComposableProviderKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final expandedAudioDialogDimensions:Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v2, v1}, Landroidx/compose/ui/unit/DpKt;->DpSize-YgX7TsA(FF)J

    move-result-wide v1

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    invoke-direct/range {v0 .. v9}, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;-><init>(JFFFFFFF)V

    return-void
.end method

.method public static final BrightnessSliderForDialog(Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$Factory;Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, 0x3939a4d9

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-interface {v4, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x4

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/16 p3, 0x20

    goto :goto_1

    :cond_1
    const/16 p3, 0x10

    :goto_1
    or-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v7, 0x1

    if-eq p3, v1, :cond_2

    move p3, v7

    goto :goto_2

    :cond_2
    move p3, v2

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-interface {v4, p3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "com.android.systemui.settings.brightness.BrightnessSliderForDialog (ComposeDialogComposableProvider.kt:47)"

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    and-int/lit8 p3, p2, 0xe

    if-eq p3, v0, :cond_4

    goto :goto_3

    :cond_4
    move v2, v7

    :goto_3
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez v2, :cond_5

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne p3, v0, :cond_6

    :cond_5
    new-instance p3, Lcom/android/systemui/settings/brightness/ComposeDialogComposableProviderKt$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/systemui/settings/brightness/ComposeDialogComposableProviderKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$Factory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x6

    const/4 v6, 0x6

    const-string v1, "BrightnessDialog.viewModel"

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->rememberViewModel(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_7

    const-string p3, "com.android.systemui.brightness.ui.compose.ContainerColors.Companion.<get-defaultContainerColor> (BrightnessSlider.kt:514)"

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_7
    const p3, 0x7f06080a

    invoke-static {v4, p3}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    move-wide v5, v2

    new-instance v3, Lcom/android/systemui/brightness/ui/compose/ContainerColors;

    invoke-direct {v3, v5, v6, v5, v6}, Lcom/android/systemui/brightness/ui/compose/ContainerColors;-><init>(JJ)V

    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p3, v0, v7, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p3

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x1c00

    or-int/lit8 v6, p2, 0x30

    const/4 v7, 0x0

    move-object v5, v4

    move-object v4, p1

    invoke-static/range {v1 .. v7}, Lcom/android/systemui/brightness/ui/compose/BrightnessSliderKt;->BrightnessSliderContainer(Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;Landroidx/compose/ui/Modifier;Lcom/android/systemui/brightness/ui/compose/ContainerColors;Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    :cond_9
    move-object v5, v4

    move-object v4, p1

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_a
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p2, Lcom/android/systemui/settings/brightness/ComposeDialogComposableProviderKt$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/settings/brightness/ComposeDialogComposableProviderKt$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$Factory;

    iput-object v4, p2, Lcom/android/systemui/settings/brightness/ComposeDialogComposableProviderKt$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/brightness/ui/compose/BrightnessSliderDimensions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_b
    return-void
.end method
