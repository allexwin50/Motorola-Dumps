.class public final Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$hasMediaEntry$1$1$listener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/media/MotoMediaManager$Callback;


# instance fields
.field public synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public synthetic $motoMediaManager:Lcom/motorola/systemui/media/MotoMediaManager;


# virtual methods
.method public final addMediaData(Lcom/android/systemui/media/controls/shared/model/MediaData;)V
    .locals 3

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$hasMediaEntry$1$1$listener$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$hasMediaEntry$1$1$listener$1;->$motoMediaManager:Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-virtual {p0}, Lcom/motorola/systemui/media/MotoMediaManager;->hasActiveMediaEntry()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object p1, p1, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string p1, "Failed to send "

    const-string v0, " - downstream canceled or failed."

    const-string v1, "updated state"

    const-string v2, "LargeFoldableDeskModeRepository"

    invoke-static {p1, v1, v0, v2, p0}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final removeMediaData(Ljava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$hasMediaEntry$1$1$listener$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository$hasMediaEntry$1$1$listener$1;->$motoMediaManager:Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-virtual {p0}, Lcom/motorola/systemui/media/MotoMediaManager;->hasActiveMediaEntry()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object p1, p1, Lkotlinx/coroutines/channels/ProducerCoroutine;->_channel:Lkotlinx/coroutines/channels/BufferedChannel;

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lkotlinx/coroutines/channels/ChannelResult$Failed;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lkotlinx/coroutines/channels/ChannelResult;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    const-string p1, "Failed to send "

    const-string v0, " - downstream canceled or failed."

    const-string v1, "updated state"

    const-string v2, "LargeFoldableDeskModeRepository"

    invoke-static {p1, v1, v0, v2, p0}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
