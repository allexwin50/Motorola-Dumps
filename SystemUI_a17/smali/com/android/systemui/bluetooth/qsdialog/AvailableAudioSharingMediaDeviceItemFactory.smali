.class public final Lcom/android/systemui/bluetooth/qsdialog/AvailableAudioSharingMediaDeviceItemFactory;
.super Lcom/android/systemui/bluetooth/qsdialog/AvailableMediaDeviceItemFactory;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public localBluetoothManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;


# virtual methods
.method public final create(Landroid/content/Context;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;)Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;
    .locals 5

    sget-object p0, Lcom/android/systemui/bluetooth/qsdialog/DeviceItemType;->AVAILABLE_AUDIO_SHARING_MEDIA_BLUETOOTH_DEVICE:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemType;

    const v0, 0x7f140b3e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->isBusy()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0804e0

    goto :goto_0

    :cond_0
    const v0, 0x7f0804df

    :goto_0
    invoke-virtual {p2}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getDrawableWithDescription()Landroid/util/Pair;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->isBusy()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    new-instance v4, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->type:Lcom/android/systemui/bluetooth/qsdialog/DeviceItemType;

    iput-object p2, v4, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->cachedBluetoothDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    iput-object v1, v4, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->deviceName:Ljava/lang/String;

    iput-object p1, v4, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->connectionSummary:Ljava/lang/String;

    iput-object v3, v4, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->iconWithDescription:Lkotlin/Pair;

    iput-object v0, v4, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->background:Ljava/lang/Integer;

    iput-boolean v2, v4, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->isEnabled:Z

    const-string p0, ""

    iput-object p0, v4, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->actionAccessibilityLabel:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, v4, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->isActive:Z

    const p0, 0x7f080628

    iput p0, v4, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->actionIconRes:I

    const p0, 0x7f14006c

    iput p0, v4, Lcom/android/systemui/bluetooth/qsdialog/DeviceItem;->actionIconAccessibilityLabelRes:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v4
.end method

.method public final isFilterMatched(Landroid/content/Context;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;ZZ)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    if-nez p3, :cond_0

    const/4 p3, 0x1

    invoke-super {p0, p1, p2, v0, p3}, Lcom/android/systemui/bluetooth/qsdialog/AvailableMediaDeviceItemFactory;->isFilterMatched(Landroid/content/Context;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/bluetooth/qsdialog/AvailableAudioSharingMediaDeviceItemFactory;->localBluetoothManager:Lcom/android/settingslib/bluetooth/LocalBluetoothManager;

    invoke-static {p2, p0}, Lcom/android/settingslib/bluetooth/BluetoothUtils;->isAvailableAudioSharingMediaBluetoothDevice(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;Lcom/android/settingslib/bluetooth/LocalBluetoothManager;)Z

    move-result p0

    if-eqz p0, :cond_0

    return p3

    :cond_0
    return v0
.end method
