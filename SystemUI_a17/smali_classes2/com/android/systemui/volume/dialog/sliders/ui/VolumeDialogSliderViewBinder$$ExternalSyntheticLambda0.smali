.class public final synthetic Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder;

.field public synthetic f$1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder$$ExternalSyntheticLambda0;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder;

    iget-object v5, v0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder;->viewModel:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderViewModel;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    move-object v11, p1

    check-cast v11, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v3, :cond_0

    move v2, v4

    :cond_0
    and-int/2addr p1, v4

    invoke-interface {v11, v2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.android.systemui.volume.dialog.sliders.ui.VolumeDialogSliderViewBinder.bind.<anonymous>.<anonymous> (VolumeDialogSliderViewBinder.kt:85)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    iget-object p1, v5, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderViewModel;->appVolumeSliderViewModel:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportRelativeVolume:Z

    if-eqz p0, :cond_2

    iget-object p0, v0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder;->multiVolumeInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->isFeatureActive()Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x39fbb4f3

    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v6, v5, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderViewModel;->appVolumeSliderViewModel:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;

    iget-object v7, v0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder;->overscrollViewModel:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel;

    iget-object v8, v0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder;->hapticsViewModelFactory:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt;->AppVolumeSliderComponent(Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel;Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;Landroidx/compose/ui/Modifier;Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_0

    :cond_2
    const p0, 0x3a0171b2

    invoke-interface {v11, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v6, v0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder;->viewModel:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderViewModel;

    iget-object v7, v0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder;->overscrollViewModel:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel;

    iget-object v8, v0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder;->hapticsViewModelFactory:Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v12}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinderKt;->VolumeDialogSlider(Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogSliderViewModel;Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/VolumeDialogOverscrollViewModel;Lcom/android/systemui/haptics/slider/compose/ui/SliderHapticsViewModel$Factory;Landroidx/compose/ui/Modifier;Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v5, p2, 0x3

    if-eq v5, v3, :cond_5

    move v3, v4

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    and-int/2addr p2, v4

    invoke-interface {p1, v3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "com.android.systemui.volume.dialog.sliders.ui.VolumeDialogSliderViewBinder.bind.<anonymous> (VolumeDialogSliderViewBinder.kt:83)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_6
    new-instance p2, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder$$ExternalSyntheticLambda0;

    invoke-direct {p2, v4}, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p2, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder;

    iput-object p0, p2, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeDialogSliderViewBinder$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x36

    const v0, 0x3f36a939

    invoke-static {v0, v4, p2, p1, p0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    const/16 p2, 0x30

    invoke-static {v2, p0, p1, p2, v4}, Lcom/android/compose/theme/PlatformThemeKt;->PlatformTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_8
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
