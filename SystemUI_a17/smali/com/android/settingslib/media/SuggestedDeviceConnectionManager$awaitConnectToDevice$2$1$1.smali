.class public final Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;


# instance fields
.field public synthetic $continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public synthetic $deviceId:Ljava/lang/String;

.field public synthetic this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;


# virtual methods
.method public final checkConnectionStatus()V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    iget-object v1, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2$1$1;->$deviceId:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2$1$1;->this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->localMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    iget-object p0, p0, Lcom/android/settingslib/media/LocalMediaManager;->mCurrentConnectedDevice:Lcom/android/settingslib/media/MediaDevice;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/media/MediaDevice;->getId()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Successfully connected to device. id = "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SuggestedDeviceConnectionManager"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onDeviceListUpdate(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2$1$1;->checkConnectionStatus()V

    return-void
.end method

.method public final onSelectedDeviceStateChanged(Lcom/android/settingslib/media/MediaDevice;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitConnectToDevice$2$1$1;->checkConnectionStatus()V

    return-void
.end method
