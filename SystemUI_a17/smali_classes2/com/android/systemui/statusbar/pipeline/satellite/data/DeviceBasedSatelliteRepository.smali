.class public interface abstract Lcom/android/systemui/statusbar/pipeline/satellite/data/DeviceBasedSatelliteRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract getConnectionState()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getSignalStrength()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract isOpportunisticSatelliteIconEnabled()Z
.end method

.method public abstract isSatelliteAllowedForCurrentLocation()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract isSatelliteProvisioned()Lkotlinx/coroutines/flow/StateFlow;
.end method
