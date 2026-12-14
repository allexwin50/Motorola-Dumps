.class public final synthetic Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda4;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$MultiTogglePreference;

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/ToggleModel;

    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    iget-object v0, v0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/DeviceSettingModel$MultiTogglePreference;->title:Ljava/lang/String;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/devicesettings/shared/model/ToggleModel;->label:Ljava/lang/String;

    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    check-cast p1, Lcom/android/systemui/animation/Expandable;

    iget-object v2, v0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;->popupFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumePanelComponentImpl$SwitchingProvider$3;

    iget-object v0, v0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingComponent;->viewModelFactory:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$VolumePanelComponentImpl$SwitchingProvider$3;->create(Lkotlin/jvm/functions/Function0;)Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result p0

    or-int/lit8 p0, p0, 0x50

    iget-object v2, v0, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup;->volumePanelPopup:Lcom/android/systemui/volume/panel/component/popup/ui/composable/VolumePanelPopup;

    new-instance v3, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup$$ExternalSyntheticLambda9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup$$ExternalSyntheticLambda9;->f$0:Lcom/android/systemui/volume/panel/component/devicesetting/ui/composable/DeviceSettingPopup;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x657d63e2

    const/4 v4, 0x1

    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {v2, p1, p0, v0}, Lcom/android/systemui/volume/panel/component/popup/ui/composable/VolumePanelPopup;->show(Lcom/android/systemui/animation/Expandable;ILandroidx/compose/runtime/internal/ComposableLambda;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
