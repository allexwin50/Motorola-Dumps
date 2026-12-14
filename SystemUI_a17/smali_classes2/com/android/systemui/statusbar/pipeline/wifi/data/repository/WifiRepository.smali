.class public interface abstract Lcom/android/systemui/statusbar/pipeline/wifi/data/repository/WifiRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract disableWifi()V
.end method

.method public abstract enableWifi()V
.end method

.method public abstract getMotoEpdgState()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getMotoPasspointState()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getSecondaryNetworks()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getWifiActivity()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getWifiNetwork()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getWifiScanResults()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getWifiToggleState()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract isWifiDefault()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract isWifiEnabled()Lkotlinx/coroutines/flow/StateFlow;
.end method
