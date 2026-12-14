.class public interface abstract Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionsRepositoryKairos;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract getActiveMobileDataRepository()Lcom/android/systemui/kairos/State;
.end method

.method public abstract getActiveMobileDataSubscriptionId()Lcom/android/systemui/kairos/State;
.end method

.method public abstract getActiveSubChangedInGroupEvent()Lcom/android/systemui/kairos/Events;
.end method

.method public abstract getDefaultConnectionIsValidated()Lcom/android/systemui/kairos/StateInit;
.end method

.method public abstract getDefaultDataSubId()Lcom/android/systemui/kairos/State;
.end method

.method public abstract getDefaultDataSubRatConfig()Lcom/android/systemui/kairos/State;
.end method

.method public abstract getDefaultMobileIconGroup()Lcom/android/systemui/kairos/State;
.end method

.method public abstract getDefaultMobileIconMapping()Lcom/android/systemui/kairos/State;
.end method

.method public abstract getHasCarrierMergedConnection()Lcom/android/systemui/kairos/StateInit;
.end method

.method public abstract getMobileConnectionsBySubId()Lcom/android/systemui/kairos/Incremental;
.end method

.method public abstract getMobileIsDefault()Lcom/android/systemui/kairos/State;
.end method

.method public abstract getSubscriptions()Lcom/android/systemui/kairos/State;
.end method

.method public abstract isAnySimSecure()Lcom/android/systemui/kairos/State;
.end method

.method public abstract isDeviceEmergencyCallCapable()Lcom/android/systemui/kairos/State;
.end method

.method public abstract isInEcmMode()Lcom/android/systemui/kairos/State;
.end method
