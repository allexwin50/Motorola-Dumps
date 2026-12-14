.class public final synthetic Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda7;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;

.field public synthetic f$1:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda7;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda7;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda7;->f$1:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/foundation/layout/BoxScope;

    move-object/from16 v13, p2

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/lit8 v5, v8, 0x1

    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "com.android.systemui.volume.dialog.sliders.ui.AppVolumeSliderComponent.<anonymous>.<anonymous>.<anonymous> (AppVolumeSliderComponent.kt:122)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_2

    const v4, -0x4bc71c5f

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v9, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v1, v1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->icon:Landroid/graphics/drawable/Drawable;

    invoke-direct {v9, v1, v7, v7, v3}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget v0, v0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->iconSize:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v14, 0x180

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/android/systemui/common/ui/compose/IconKt;->Icon-FNF3uiM(Lcom/android/systemui/common/shared/model/Icon;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :goto_0
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    :cond_2
    const v0, -0x4c1a96e0

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_0

    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_2

    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_4
    :goto_2
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$$ExternalSyntheticLambda7;->f$1:Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/foundation/layout/BoxScope;

    move-object/from16 v13, p2

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x11

    if-eq v9, v5, :cond_5

    move v4, v6

    :cond_5
    and-int/lit8 v5, v8, 0x1

    invoke-interface {v13, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "com.android.systemui.volume.dialog.sliders.ui.AppVolumeSliderComponent.<anonymous>.<anonymous>.<anonymous> (AppVolumeSliderComponent.kt:138)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_6
    iget-object v4, v1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v4, :cond_7

    const v4, 0x3c669223

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v9, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v1, v1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderStateModel;->icon:Landroid/graphics/drawable/Drawable;

    invoke-direct {v9, v1, v7, v7, v3}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget v0, v0, Lcom/android/systemui/volume/dialog/sliders/ui/VolumeSliderDimensions;->iconSize:F

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v14, 0x180

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/android/systemui/common/ui/compose/IconKt;->Icon-FNF3uiM(Lcom/android/systemui/common/shared/model/Icon;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    :goto_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_7
    const v0, 0x3c06e082

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_3

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    :cond_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_9
    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
