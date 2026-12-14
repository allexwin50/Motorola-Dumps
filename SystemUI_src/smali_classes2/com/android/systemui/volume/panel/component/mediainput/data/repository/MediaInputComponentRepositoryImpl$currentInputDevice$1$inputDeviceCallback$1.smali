.class public final Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1$inputDeviceCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;


# virtual methods
.method public final onInputDeviceListUpdated(Ljava/util/List;)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1$inputDeviceCallback$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/settingslib/media/MediaDevice;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/settingslib/media/MediaDevice;->isSelected()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
