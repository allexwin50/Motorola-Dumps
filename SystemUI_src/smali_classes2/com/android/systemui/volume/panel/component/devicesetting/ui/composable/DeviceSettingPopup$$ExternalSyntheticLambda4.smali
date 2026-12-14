.class public final synthetic Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Ljava/util/List;

.field public synthetic f$1:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$MultiTogglePreference;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup$$ExternalSyntheticLambda4;->f$0:Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup$$ExternalSyntheticLambda4;->f$1:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$MultiTogglePreference;

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/volume/panel/component/selector/ui/composable/VolumePanelRadioButtonBarScopeImpl;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, p1, :cond_1

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/ToggleModel;

    iget-object v3, p0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$MultiTogglePreference;->state:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingStateModel$MultiTogglePreferenceState;

    iget v3, v3, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingStateModel$MultiTogglePreferenceState;->selectedIndex:I

    const/4 v4, 0x1

    if-ne v8, v3, :cond_0

    move-object v3, v2

    move v2, v4

    goto :goto_1

    :cond_0
    move-object v3, v2

    move v2, v7

    :goto_1
    iget-object v6, v3, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/ToggleModel;->label:Ljava/lang/String;

    move-object v5, v3

    new-instance v3, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup$$ExternalSyntheticLambda6;->f$0:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$MultiTogglePreference;

    iput v8, v3, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup$$ExternalSyntheticLambda6;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v9, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup$$ExternalSyntheticLambda7;

    invoke-direct {v9, v7}, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v5, v9, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup$$ExternalSyntheticLambda7;->f$0:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/ToggleModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v10, -0x6fb5c99c

    invoke-static {v10, v4, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    new-instance v10, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup$$ExternalSyntheticLambda7;

    invoke-direct {v10, v4}, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v5, v10, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup$$ExternalSyntheticLambda7;->f$0:Lcom/android/settingslib/bluetooth/devicesettings/shared/model/ToggleModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v5, 0x3c5a9f25

    invoke-static {v5, v4, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    move-object v4, v9

    invoke-virtual/range {v1 .. v6}, Lcom/android/systemui/volume/panel/component/selector/ui/composable/VolumePanelRadioButtonBarScopeImpl;->item(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/String;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
