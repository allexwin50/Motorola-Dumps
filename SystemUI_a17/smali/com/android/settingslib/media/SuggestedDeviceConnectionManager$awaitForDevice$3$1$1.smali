.class public final Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;


# instance fields
.field public synthetic $continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

.field public synthetic $suggestedRouteId:Ljava/lang/String;

.field public synthetic this$0:Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;


# virtual methods
.method public final onDeviceListUpdate(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3$1$1;->$continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager$awaitForDevice$3$1$1;->$suggestedRouteId:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/android/settingslib/media/SuggestedDeviceConnectionManager;->getDeviceByRouteId(Ljava/lang/String;Ljava/util/List;)Lcom/android/settingslib/media/MediaDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scan found matched device. routeId = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "SuggestedDeviceConnectionManager"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->isActive()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
