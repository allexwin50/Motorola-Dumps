.class public interface abstract Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconsInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract getActiveDataIconInteractor()Lkotlinx/coroutines/flow/ReadonlyStateFlow;
.end method

.method public abstract getActiveMobileDataSubscriptionId()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getDefaultDataIconInteractor()Lkotlinx/coroutines/flow/ReadonlyStateFlow;
.end method

.method public abstract getDefaultDataSubId()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getFilteredSubscriptions()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract getIcons()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getMobileConnectionInteractorForSubId(I)Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractor;
.end method

.method public abstract isDeviceInEmergencyCallsOnlyMode()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract isSingleCarrier()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract isStackable()Lkotlinx/coroutines/flow/Flow;
.end method
