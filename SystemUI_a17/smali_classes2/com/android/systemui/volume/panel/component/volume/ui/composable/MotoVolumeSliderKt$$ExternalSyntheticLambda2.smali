.class public final synthetic Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/common/shared/model/Icon$Loaded;

.field public synthetic f$1:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v2, 0x30

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p1, v5

    invoke-interface {p2, v3, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.android.systemui.volume.panel.component.volume.ui.composable.MotoVolumeSlider.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MotoVolumeSlider.kt:140)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget p0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->iconSize:F

    invoke-static {p1, p0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const-string p1, "Volume_Slider_inactiveStartIcon"

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {v0, p0, p2, v2}, Lcom/android/systemui/common/ui/compose/IconKt;->Icon(Lcom/android/systemui/common/shared/model/Icon;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderKt$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;

    check-cast p1, Landroidx/compose/foundation/layout/BoxScope;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    if-eq p3, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr p1, v5

    invoke-interface {p2, v3, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "com.android.systemui.volume.panel.component.volume.ui.composable.MotoVolumeSlider.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MotoVolumeSlider.kt:120)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_5
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget p0, p0, Lcom/android/systemui/volume/panel/component/volume/ui/composable/MotoVolumeSliderDimensions;->iconSize:F

    invoke-static {p1, p0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    const-string p1, "Volume_Slider_activeStartIcon"

    invoke-static {p0, p1}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {v0, p0, p2, v2}, Lcom/android/systemui/common/ui/compose/IconKt;->Icon(Lcom/android/systemui/common/shared/model/Icon;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1

    :cond_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
