.class public final Lcom/android/settingslib/bluetooth/BluetoothEventManagerExtKt$onProfileConnectionStateChanged$1$callback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/settingslib/bluetooth/BluetoothCallback;


# instance fields
.field public synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;


# virtual methods
.method public final onProfileConnectionStateChanged(Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;II)V
    .locals 6

    iget-object v1, p0, Lcom/android/settingslib/bluetooth/BluetoothEventManagerExtKt$onProfileConnectionStateChanged$1$callback$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    new-instance v0, Lcom/android/settingslib/bluetooth/BluetoothEventManagerExtKt$onProfileConnectionStateChanged$1$callback$1$onProfileConnectionStateChanged$1;

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/settingslib/bluetooth/BluetoothEventManagerExtKt$onProfileConnectionStateChanged$1$callback$1$onProfileConnectionStateChanged$1;-><init>(Lkotlinx/coroutines/channels/ProducerCoroutine;Lcom/android/settingslib/bluetooth/CachedBluetoothDevice;IILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v1, p1, p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
