.class public final Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/volume/panel/ui/composable/ComposeVolumePanelUiComponent;


# instance fields
.field public popupFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumePanelComponentImpl$SwitchingProvider$3;

.field public viewModelFactory:Lkotlin/jvm/functions/Function0;

.field public volumePanelLogger:Lcom/android/systemui/volume/panel/shared/VolumePanelLogger;


# virtual methods
.method public final Content(Lcom/android/systemui/volume/panel/ui/composable/VolumePanelComposeScope;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    const v4, 0x6f21d8af

    move-object/from16 v5, p3

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_5

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v5, v6, :cond_6

    move v5, v12

    goto :goto_4

    :cond_6
    move v5, v11

    :goto_4
    and-int/2addr v4, v12

    invoke-interface {v13, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "com.android.systemui.volume.panel.component.devicesetting.ui.composable.DeviceSettingComponent.Content (DeviceSettingComponent.kt:61)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_9

    :cond_8
    new-instance v5, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x6

    const/4 v10, 0x6

    const-string v5, "DeviceSettingComponent#viewModel"

    const/4 v6, 0x0

    move-object v8, v13

    invoke-static/range {v5 .. v10}, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->rememberViewModel(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/volume/panel/component/anc/ui/viewmodel/AncSettingViewModel;

    iget-object v4, v4, Lcom/android/systemui/volume/panel/component/anc/ui/viewmodel/AncSettingViewModel;->setting$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel;

    instance-of v5, v4, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$ActionSwitchPreference;

    if-eqz v5, :cond_10

    const v5, -0x6c3c5714

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v5, v4

    check-cast v5, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$ActionSwitchPreference;

    iget-object v7, v5, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$ActionSwitchPreference;->switchState:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingStateModel$ActionSwitchPreferenceState;

    if-eqz v7, :cond_a

    iget-boolean v7, v7, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingStateModel$ActionSwitchPreferenceState;->checked:Z

    if-ne v7, v12, :cond_a

    move v7, v12

    goto :goto_5

    :cond_a
    move v7, v11

    :goto_5
    iget-object v8, v5, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$ActionSwitchPreference;->title:Ljava/lang/String;

    iget-object v9, v5, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$ActionSwitchPreference;->icon:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingIcon$BitmapIcon;

    if-nez v9, :cond_b

    const v9, -0x6c39f6b5    # -4.999139E-27f

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7

    :cond_b
    const v6, 0x2e0ea576

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v9, v6}, Lcom/android/systemui/bluetooth/devicesettings/shared/model/DeviceSettingModelKt;->toSysUiIcon(Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingIcon;Landroid/content/Context;)Lcom/android/systemui/common/shared/model/Icon;

    move-result-object v6

    goto :goto_6

    :goto_7
    iget-boolean v10, v5, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$ActionSwitchPreference;->isAllowedChangingState:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    or-int/2addr v9, v14

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_c

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v14, v9, :cond_d

    :cond_c
    new-instance v14, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda1;

    invoke-direct {v14, v11}, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v5, v14, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda1;->f$0:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$ActionSwitchPreference;

    iput-boolean v7, v14, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda1;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v9

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_e

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v9, v4, :cond_f

    :cond_e
    new-instance v9, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda1;

    invoke-direct {v9, v12}, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda1;-><init>(I)V

    iput-boolean v7, v9, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda1;->f$1:Z

    iput-object v5, v9, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda1;->f$0:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$ActionSwitchPreference;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    move-object v11, v9

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v5, v8

    move-object v8, v14

    const/4 v14, 0x0

    const/16 v15, 0x120

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v15}, Lcom/android/systemui/volume/panel/component/button/ui/composable/VolumePanelButtonKt;->VolumePanelButton(Ljava/lang/String;Lcom/android/systemui/common/shared/model/Icon;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_a

    :cond_10
    instance-of v5, v4, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$MultiTogglePreference;

    if-eqz v5, :cond_18

    const v5, -0x6c2ab511

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v5, 0x2e0f264c

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/Density;

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v6, v6

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-interface {v5, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v5

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_11

    new-instance v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v6, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-object v8, v4

    check-cast v8, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$MultiTogglePreference;

    iget-object v9, v8, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$MultiTogglePreference;->toggles:Ljava/util/List;

    iget-object v10, v8, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$MultiTogglePreference;->state:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingStateModel$MultiTogglePreferenceState;

    iget v10, v10, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingStateModel$MultiTogglePreferenceState;->selectedIndex:I

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/ToggleModel;

    iget-object v10, v8, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$MultiTogglePreference;->title:Ljava/lang/String;

    iget-object v14, v9, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/ToggleModel;->icon:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingIcon;

    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    invoke-static {v14, v15}, Lcom/android/systemui/bluetooth/devicesettings/shared/model/DeviceSettingModelKt;->toSysUiIcon(Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingIcon;Landroid/content/Context;)Lcom/android/systemui/common/shared/model/Icon;

    move-result-object v14

    move-object v15, v7

    iget-boolean v7, v8, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$MultiTogglePreference;->isActive:Z

    move-object/from16 v16, v10

    iget-boolean v10, v8, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$MultiTogglePreference;->isAllowedChangingState:Z

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v17, :cond_12

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_13

    :cond_12
    new-instance v12, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v5, v12, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda3;->f$0:F

    iput-object v6, v12, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v12}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_14

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_15

    :cond_14
    new-instance v12, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda4;

    const/4 v11, 0x0

    invoke-direct {v12, v11}, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v0, v12, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iput-object v6, v12, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_16

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_17

    :cond_16
    new-instance v6, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda4;

    const/4 v4, 0x1

    invoke-direct {v6, v4}, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v8, v6, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_17
    move-object v11, v6

    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object v6, v14

    const/4 v14, 0x0

    const/16 v15, 0x100

    move-object v8, v12

    const/4 v12, 0x0

    move-object v9, v5

    move-object/from16 v5, v16

    invoke-static/range {v5 .. v15}, Lcom/android/systemui/volume/panel/component/button/ui/composable/VolumePanelButtonKt;->VolumePanelButton(Ljava/lang/String;Lcom/android/systemui/common/shared/model/Icon;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_a

    :cond_18
    const v5, -0x6c15940d

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v4, :cond_19

    const v4, -0x6c153065

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_9

    :cond_19
    const v5, -0x6c153064

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1a

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v7, v5, :cond_1b

    :cond_1a
    new-instance v7, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$Content$6$1$1;

    invoke-direct {v7, v0, v4, v6}, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$Content$6$1$1;-><init>(Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v4, v7}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    goto :goto_8

    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_b

    :cond_1c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_1d
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v4

    if-eqz v4, :cond_1e

    new-instance v5, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;

    iput-object v1, v5, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda6;->f$1:Lcom/android/systemui/volume/panel/ui/composable/VolumePanelComposeScope;

    iput-object v2, v5, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda6;->f$2:Landroidx/compose/ui/Modifier;

    iput v3, v5, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda6;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    return-void
.end method
