.class public final Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;
.super Lcom/motorola/taskbar/qs/DesktopQSTileController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCallback:Lcom/motorola/taskbar/qs/DesktopBluetoothTileController$1;

.field public mController:Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;

.field public mExecutor:Ljava/util/concurrent/Executor;

.field public mListening:Z

.field public mMetadataChangedListener:Lcom/motorola/taskbar/qs/DesktopBluetoothTileController$$ExternalSyntheticLambda0;

.field public mMetadataRegisteredDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;


# virtual methods
.method public final destroy()V
    .locals 2

    const-string v0, "DesktopBluetoothTileController"

    const-string v1, "destroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mCallback:Lcom/motorola/taskbar/qs/DesktopBluetoothTileController$1;

    iget-boolean v1, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mListening:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mListening:Z

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mController:Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;

    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->removeCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public final handleUpdateState(Lcom/motorola/taskbar/DesktopQSTileData;Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mController:Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;

    sget-object v1, Lcom/motorola/taskbar/qs/DesktopQSTileController;->ARG_SHOW_TRANSIENT_ENABLING:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v1, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    if-nez p2, :cond_2

    iget-boolean v1, v0, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->mEnabled:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v3

    :goto_2
    invoke-virtual {v0}, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->isBluetoothConnected()Z

    move-result v4

    iget v5, v0, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->mConnectionState:I

    if-ne v5, v3, :cond_3

    move v5, v3

    goto :goto_3

    :cond_3
    move v5, v2

    :goto_3
    if-nez p2, :cond_5

    if-nez v5, :cond_5

    iget p2, v0, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->mState:I

    const/16 v6, 0xb

    if-ne p2, v6, :cond_4

    goto :goto_4

    :cond_4
    move p2, v2

    goto :goto_5

    :cond_5
    :goto_4
    move p2, v3

    :goto_5
    iput-boolean p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->isTransient:Z

    if-eqz v1, :cond_6

    if-eqz v4, :cond_6

    if-eqz p2, :cond_7

    :cond_6
    invoke-virtual {p0}, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->stopListeningToStaleDeviceMetadata()V

    :cond_7
    iput-boolean v1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    iget-object p2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v6, 0x7f140b41

    invoke-virtual {p2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    iget-boolean p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->isTransient:Z

    if-eqz v5, :cond_8

    iget-object p2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v2, 0x7f140b5f

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_8

    :cond_8
    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v2, 0x7f140b47

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_8

    :cond_9
    invoke-virtual {v0}, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->getConnectedDevices()Ljava/util/List;

    move-result-object p2

    if-eqz v1, :cond_12

    if-eqz v4, :cond_12

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v3, :cond_a

    invoke-virtual {p0}, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->stopListeningToStaleDeviceMetadata()V

    iget-object v2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f140b88

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {v2, v5, p2}, Lcom/android/systemui/util/PluralMessageFormaterKt;->icuMessageFormat(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object p2

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    iget-object v5, p2, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    const/16 v6, 0x12

    invoke-static {v5, v6}, Lcom/android/settingslib/bluetooth/BluetoothUtils;->getIntMetaData(Landroid/bluetooth/BluetoothDevice;I)I

    move-result v5

    const/4 v6, -0x1

    if-le v5, v6, :cond_d

    iget-object v7, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mMetadataRegisteredDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    if-ne p2, v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {p0}, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->stopListeningToStaleDeviceMetadata()V

    :try_start_0
    iget-object v7, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mExecutor:Ljava/util/concurrent/Executor;

    iget-object v8, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mMetadataChangedListener:Lcom/motorola/taskbar/qs/DesktopBluetoothTileController$$ExternalSyntheticLambda0;

    iget-object v9, v0, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez v9, :cond_c

    goto :goto_6

    :cond_c
    iget-object v10, p2, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v9, v10, v7, v8}, Landroid/bluetooth/BluetoothAdapter;->addOnMetadataChangedListener(Landroid/bluetooth/BluetoothDevice;Ljava/util/concurrent/Executor;Landroid/bluetooth/BluetoothAdapter$OnMetadataChangedListener;)Z

    :goto_6
    iput-object p2, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mMetadataRegisteredDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    const-string v7, "DesktopBluetoothTileController"

    const-string v8, "Battery metadata listener already registered for device."

    invoke-static {v7, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->stopListeningToStaleDeviceMetadata()V

    invoke-virtual {p2}, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->getMinBatteryLevelWithMemberDevices()I

    move-result v5

    :goto_7
    if-le v5, v6, :cond_e

    iget-object p2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/android/settingslib/Utils;->formatPercentage(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v5, 0x7f140b43

    invoke-virtual {p2, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_e
    iget-object v5, p2, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getBluetoothClass()Landroid/bluetooth/BluetoothClass;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-object p2, p2, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->mHearingAidInfo:Lcom/android/settingslib/bluetooth/HearingAidInfo;

    if-eqz p2, :cond_f

    iget-object p2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v2, 0x7f140b45

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_f
    invoke-virtual {v5, v3}, Landroid/bluetooth/BluetoothClass;->doesClassMatch(I)Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v2, 0x7f140b42

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_10
    invoke-virtual {v5, v2}, Landroid/bluetooth/BluetoothClass;->doesClassMatch(I)Z

    move-result p2

    if-eqz p2, :cond_11

    iget-object p2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v2, 0x7f140b44

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_11
    const/4 p2, 0x3

    invoke-virtual {v5, p2}, Landroid/bluetooth/BluetoothClass;->doesClassMatch(I)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v2, 0x7f140b46

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_12
    const/4 p2, 0x0

    :goto_8
    invoke-static {p2}, Landroid/text/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    iget-object p2, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const v2, 0x7f14012d

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    const-string p2, ""

    iput-object p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->stateDescription:Ljava/lang/String;

    if-eqz v1, :cond_16

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->getConnectedDeviceName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_13

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->getConnectedDeviceName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    :cond_13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    iget-object v0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f14006e

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->stateDescription:Ljava/lang/String;

    goto :goto_9

    :cond_14
    iget-boolean p2, p1, Lcom/motorola/taskbar/DesktopQSTileData;->isTransient:Z

    if-eqz p2, :cond_15

    iget-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->stateDescription:Ljava/lang/String;

    goto :goto_9

    :cond_15
    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mContext:Landroid/content/Context;

    const p2, 0x7f14010c

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->stateDescription:Ljava/lang/String;

    :goto_9
    const/4 p0, 0x2

    iput p0, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    goto :goto_a

    :cond_16
    iput v3, p1, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    :goto_a
    return-void
.end method

.method public final onQsTileClick(I)V
    .locals 1

    iget-object p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mDesktopQSTileData:Lcom/motorola/taskbar/DesktopQSTileData;

    iget-boolean p1, p1, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->ARG_SHOW_TRANSIENT_ENABLING:Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mController:Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->setBluetoothEnabled(Z)V

    return-void
.end method

.method public final start(Ljava/util/function/Consumer;)V
    .locals 2

    iput-object p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mUpdateConsumer:Ljava/util/function/Consumer;

    const-string p1, "DesktopBluetoothTileController"

    const-string v0, "start"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mCallback:Lcom/motorola/taskbar/qs/DesktopBluetoothTileController$1;

    iget-boolean v0, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mListening:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mListening:Z

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mController:Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->addCallback(Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method

.method public final stopListeningToStaleDeviceMetadata()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mMetadataRegisteredDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mController:Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;

    iget-object v2, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mMetadataChangedListener:Lcom/motorola/taskbar/qs/DesktopBluetoothTileController$$ExternalSyntheticLambda0;

    iget-object v1, v1, Lcom/android/systemui/statusbar/policy/BluetoothControllerImpl;->mAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;->mDevice:Landroid/bluetooth/BluetoothDevice;

    invoke-virtual {v1, v0, v2}, Landroid/bluetooth/BluetoothAdapter;->removeOnMetadataChangedListener(Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothAdapter$OnMetadataChangedListener;)Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;->mMetadataRegisteredDevice:Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "DesktopBluetoothTileController"

    const-string v0, "Battery metadata listener already unregistered for device."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
