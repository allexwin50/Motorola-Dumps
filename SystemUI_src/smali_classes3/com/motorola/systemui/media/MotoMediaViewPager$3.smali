.class public final Lcom/motorola/systemui/media/MotoMediaViewPager$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/media/dialog/MediaSwitchingController$Callback;
.implements Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$DesktopFocusAudioOutputListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;


# virtual methods
.method public dismissDialog()V
    .locals 0

    return-void
.end method

.method public onDeviceListChanged()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$3;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaOutputController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v0, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    invoke-virtual {v0}, Lcom/android/settingslib/media/LocalMediaManager;->getCurrentConnectedDevice()Lcom/android/settingslib/media/MediaDevice;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaDevicesFromOutput(Lcom/android/settingslib/media/MediaDevice;)V

    return-void
.end method

.method public onFocusAudioOutputChanged()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$3;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaDevice:Lcom/android/settingslib/media/MediaDevice;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaDevicesFromOutput(Lcom/android/settingslib/media/MediaDevice;)V

    return-void
.end method

.method public onMediaChanged()V
    .locals 0

    return-void
.end method

.method public onMediaStoppedOrPaused()V
    .locals 0

    return-void
.end method

.method public onQuickAccessButtonsChanged()V
    .locals 0

    return-void
.end method

.method public onRouteChanged()V
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager$3;->this$0:Lcom/motorola/systemui/media/MotoMediaViewPager;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaViewPager;->mMediaOutputController:Lcom/android/systemui/media/dialog/MediaSwitchingController;

    iget-object v0, v0, Lcom/android/systemui/media/dialog/MediaSwitchingController;->mLocalMediaManager:Lcom/android/settingslib/media/LocalMediaManager;

    invoke-virtual {v0}, Lcom/android/settingslib/media/LocalMediaManager;->getCurrentConnectedDevice()Lcom/android/settingslib/media/MediaDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/settingslib/media/MediaDevice;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "no connected device!"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onRouteChanged: Name = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/media/MotoMediaViewPager;->logd(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaViewPager;->updateMediaDevicesFromOutput(Lcom/android/settingslib/media/MediaDevice;)V

    return-void
.end method
