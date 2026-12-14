.class public final synthetic Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;

.field public synthetic f$1:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda5;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/16 v4, 0x36

    const/16 v5, 0x90

    const/16 v6, 0x10

    const/16 v7, 0x20

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    check-cast p2, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p4, p1, 0x30

    if-nez p4, :cond_2

    and-int/lit8 p4, p1, 0x40

    if-nez p4, :cond_0

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p4

    goto :goto_0

    :cond_0
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    :goto_0
    if-eqz p4, :cond_1

    move v6, v7

    :cond_1
    or-int/2addr p1, v6

    :cond_2
    and-int/lit16 p4, p1, 0x91

    if-eq p4, v5, :cond_3

    move p4, v8

    goto :goto_1

    :cond_3
    move p4, v9

    :goto_1
    and-int/2addr p1, v8

    invoke-interface {p3, p4, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "com.android.systemui.volume.dialog.sliders.ui.AppVolumeSliderComponent.<anonymous>.<anonymous> (AppVolumeSliderComponent.kt:136)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_4
    new-instance p1, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda7;

    invoke-direct {p1, v9}, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v0, p1, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;

    iput-object p0, p1, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda7;->f$1:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, -0x17cae400

    invoke-static {p0, v8, p1, p3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;->isInactiveTrackEndIconVisible()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v8, v9

    :goto_2
    invoke-static {v2, p3, v3, p0, v8}, Lcom/android/systemui/volume/ui/compose/slider/SliderIconKt;->SliderIcon(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_6
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_3
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    check-cast p2, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;

    check-cast p3, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p4, p1, 0x30

    if-nez p4, :cond_a

    and-int/lit8 p4, p1, 0x40

    if-nez p4, :cond_8

    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p4

    goto :goto_4

    :cond_8
    invoke-interface {p3, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    :goto_4
    if-eqz p4, :cond_9

    move v6, v7

    :cond_9
    or-int/2addr p1, v6

    :cond_a
    and-int/lit16 p4, p1, 0x91

    if-eq p4, v5, :cond_b

    move p4, v8

    goto :goto_5

    :cond_b
    move p4, v9

    :goto_5
    and-int/2addr p1, v8

    invoke-interface {p3, p4, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "com.android.systemui.volume.dialog.sliders.ui.AppVolumeSliderComponent.<anonymous>.<anonymous> (AppVolumeSliderComponent.kt:120)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_c
    new-instance p1, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda7;

    invoke-direct {p1, v8}, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v0, p1, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;

    iput-object p0, p1, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda7;->f$1:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, 0x204a6b42

    invoke-static {p0, v8, p1, p3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    invoke-virtual {p2}, Lcom/android/systemui/volume/dialog/sliders/ui/compose/TrackMeasurePolicy;->isInactiveTrackEndIconVisible()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_d

    goto :goto_6

    :cond_d
    move v8, v9

    :goto_6
    invoke-static {v2, p3, v3, p0, v8}, Lcom/android/systemui/volume/ui/compose/slider/SliderIconKt;->SliderIcon(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7

    :cond_e
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_f
    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
