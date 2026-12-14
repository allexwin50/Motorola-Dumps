.class public final Lcom/android/systemui/media/dialog/MediaSwitchingController$mInputDeviceCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/settingslib/media/InputRouteManager$InputDeviceCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;


# virtual methods
.method public final onInputDeviceListUpdated(Ljava/util/List;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController$mInputDeviceCallback$1;->this$0:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mInputMediaDevicesLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0, p1}, Lcom/android/systemui/media/dialog/MediaSwitchingController;->access$buildInputMediaItems(Lcom/android/systemui/media/dialog/MediaSwitchingController;Ljava/util/List;)V

    iget-object p0, p0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mCallback:Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;->onDeviceListChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
