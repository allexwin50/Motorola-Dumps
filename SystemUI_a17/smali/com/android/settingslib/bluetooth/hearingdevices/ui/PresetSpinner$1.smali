.class public final Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public synthetic this$0:Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner;


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 4

    iget-object p1, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner$1;->this$0:Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner;

    iget-object p1, p1, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner;->spinnerAdapter:Lcom/android/settingslib/bluetooth/hearingdevices/ui/HearingDevicesSpinnerAdapter;

    iput p3, p1, Lcom/android/settingslib/bluetooth/hearingdevices/ui/HearingDevicesSpinnerAdapter;->mSelectedPosition:I

    invoke-virtual {p1}, Landroid/widget/ArrayAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner$1;->this$0:Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner;

    iget-object p1, p1, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner;->presetInfos:Ljava/util/List;

    if-eqz p1, :cond_b

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/bluetooth/BluetoothHapPresetInfo;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner$1;->this$0:Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothHapPresetInfo;->getIndex()I

    move-result p2

    iget p3, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner;->selectedPresetIndex:I

    if-ne p2, p3, :cond_0

    const-string p0, "PresetSpinner"

    const-string/jumbo p1, "onItemSelected: Programmatic change, ignored"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothHapPresetInfo;->getIndex()I

    move-result p2

    iput p2, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner;->selectedPresetIndex:I

    iget-object p2, p0, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetSpinner;->onChangeListener:Lcom/android/systemui/accessibility/hearingaid/PresetLayout$onChangeListener$1;

    if-eqz p2, :cond_b

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothHapPresetInfo;->getIndex()I

    move-result p1

    iget-object p2, p2, Lcom/android/systemui/accessibility/hearingaid/PresetLayout$onChangeListener$1;->this$0:Lcom/android/systemui/accessibility/hearingaid/PresetLayout;

    iget-object p3, p2, Lcom/android/systemui/accessibility/hearingaid/PresetLayout;->sideToControlMap:Lcom/google/common/collect/HashBiMap;

    invoke-virtual {p3}, Lcom/google/common/collect/HashBiMap;->inverse()Lcom/google/common/collect/BiMap;

    move-result-object p3

    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/16 p4, 0x3e7

    if-ne p3, p4, :cond_1

    sget-object p3, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_PRESET_SELECT:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;->HEARING_DEVICES_PRESET_SELECT_SEPARATED:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEvent;

    :goto_0
    iget-object p5, p2, Lcom/android/systemui/accessibility/hearingaid/PresetLayout;->uiEventLogger:Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEventLogger;

    const/4 v0, 0x0

    if-eqz p5, :cond_2

    iget v1, p2, Lcom/android/systemui/accessibility/hearingaid/PresetLayout;->launchSourceId:I

    invoke-virtual {p5, p3, v1, v0}, Lcom/android/systemui/accessibility/hearingaid/HearingDevicesUiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    :cond_2
    iget-object p2, p2, Lcom/android/systemui/accessibility/hearingaid/PresetLayout;->uiListener:Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetUiController;

    if-eqz p2, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p5, p2, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetUiController;->sideToDeviceMap:Lcom/google/common/collect/HashBiMap;

    iget-object v1, p2, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetUiController;->presetController:Lcom/android/settingslib/bluetooth/hearingdevices/PresetController;

    sget-object v2, Lcom/android/settingslib/bluetooth/hearingdevices/ui/ExpandableControlUi;->VALID_SIDES:Ljava/util/List;

    if-ne p3, p4, :cond_a

    iget-object p0, p2, Lcom/android/settingslib/bluetooth/hearingdevices/ui/PresetUiController;->cachedDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    :cond_3
    if-eqz v0, :cond_b

    iget-object p0, v1, Lcom/android/settingslib/bluetooth/hearingdevices/PresetController;->hapClientProfile:Lcom/android/settingslib/bluetooth/HapClientProfile;

    const-string p2, "HapClientProfile"

    const/4 p3, -0x1

    if-eqz p0, :cond_4

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/HapClientProfile;->mService:Landroid/bluetooth/BluetoothHapClient;

    if-nez p0, :cond_5

    const-string p0, "Proxy not attached to service. Cannot get hap group."

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    move p0, p3

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Landroid/bluetooth/BluetoothHapClient;->getHapGroup(Landroid/bluetooth/BluetoothDevice;)I

    move-result p0

    :goto_1
    iget-object p4, v1, Lcom/android/settingslib/bluetooth/hearingdevices/PresetController;->hapClientProfile:Lcom/android/settingslib/bluetooth/HapClientProfile;

    const/4 v2, 0x0

    if-eqz p4, :cond_7

    iget-object v3, p4, Lcom/android/settingslib/bluetooth/HapClientProfile;->mService:Landroid/bluetooth/BluetoothHapClient;

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v0}, Landroid/bluetooth/BluetoothHapClient;->supportsSynchronizedPresets(Landroid/bluetooth/BluetoothDevice;)Z

    move-result v2

    :cond_7
    :goto_2
    if-eqz v2, :cond_9

    if-eq p0, p3, :cond_9

    const-string/jumbo p3, "selectPresetForGroup, presetIndex="

    const-string p5, ", groupId="

    const-string v0, "PresetController"

    invoke-static {p1, p0, p3, p5, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_b

    iget-object p3, p4, Lcom/android/settingslib/bluetooth/HapClientProfile;->mService:Landroid/bluetooth/BluetoothHapClient;

    if-nez p3, :cond_8

    const-string p0, "Proxy not attached to service. Cannot select preset for group."

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_8
    invoke-virtual {p3, p0, p1}, Landroid/bluetooth/BluetoothHapClient;->selectPresetForGroup(II)V

    return-void

    :cond_9
    invoke-virtual {p5}, Lcom/google/common/collect/HashBiMap;->values()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p2, p1}, Lcom/android/settingslib/bluetooth/hearingdevices/PresetController;->selectPreset(Landroid/bluetooth/BluetoothDevice;I)V

    goto :goto_3

    :cond_a
    invoke-virtual {p5, p0}, Lcom/google/common/collect/HashBiMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    if-eqz p0, :cond_b

    invoke-virtual {v1, p0, p1}, Lcom/android/settingslib/bluetooth/hearingdevices/PresetController;->selectPreset(Landroid/bluetooth/BluetoothDevice;I)V

    :cond_b
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    return-void
.end method
