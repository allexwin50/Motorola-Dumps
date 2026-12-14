.class public final Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager$ServiceListener;


# instance fields
.field public synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;


# virtual methods
.method public final onServiceConnected()V
    .locals 3

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    new-instance v0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1$onServiceConnected$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1$onServiceConnected$1;-><init>(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onServiceDisconnected()V
    .locals 3

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    new-instance v0, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1$onServiceDisconnected$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManagerCallbackExtKt$onServiceStateChanged$1$listener$1$onServiceDisconnected$1;-><init>(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
