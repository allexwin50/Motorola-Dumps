.class public final synthetic Lcom/android/settingslib/bluetooth/LeAudioProfileExtKt$onBroadcastToUnicastFallbackGroupChanged$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/settingslib/bluetooth/LeAudioProfile;

.field public synthetic f$1:Lcom/android/settingslib/bluetooth/LeAudioProfileExtKt$onBroadcastToUnicastFallbackGroupChanged$1$listener$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/bluetooth/LeAudioProfileExtKt$onBroadcastToUnicastFallbackGroupChanged$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/settingslib/bluetooth/LeAudioProfile;

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/LeAudioProfileExtKt$onBroadcastToUnicastFallbackGroupChanged$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/settingslib/bluetooth/LeAudioProfileExtKt$onBroadcastToUnicastFallbackGroupChanged$1$listener$1;

    iget-object v1, v0, Lcom/android/settingslib/bluetooth/LeAudioProfile;->mCachedCallbackExecutorMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/android/settingslib/bluetooth/LeAudioProfile;->mService:Landroid/bluetooth/BluetoothLeAudio;

    if-nez v0, :cond_0

    const-string p0, "LeAudioProfile"

    const-string v0, "Proxy not attached to service. Cannot unregister callback."

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Landroid/bluetooth/BluetoothLeAudio;->unregisterCallback(Landroid/bluetooth/BluetoothLeAudio$Callback;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
