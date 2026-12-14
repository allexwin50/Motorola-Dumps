.class public interface abstract Lcom/android/wifitrackerlib/WifiPickerTracker$WifiPickerTrackerCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public onScanRequested()V
    .locals 0

    return-void
.end method

.method public abstract onWifiEntriesChanged()V
.end method

.method public onWifiEntriesChanged(I)V
    .locals 0

    invoke-interface {p0}, Lcom/android/wifitrackerlib/WifiPickerTracker$WifiPickerTrackerCallback;->onWifiEntriesChanged()V

    return-void
.end method

.method public abstract onWifiStateChanged()V
.end method
