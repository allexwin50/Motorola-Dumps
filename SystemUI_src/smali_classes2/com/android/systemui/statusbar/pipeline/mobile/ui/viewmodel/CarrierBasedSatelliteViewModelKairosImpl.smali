.class public final Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CarrierBasedSatelliteViewModelKairosImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconViewModelKairosCommon;


# instance fields
.field public activityContainerVisible:Lcom/android/systemui/kairos/StateInit;

.field public activityInVisible:Lcom/android/systemui/kairos/StateInit;

.field public activityOutVisible:Lcom/android/systemui/kairos/StateInit;

.field public contentDescription:Lcom/android/systemui/kairos/StateInit;

.field public iconInteractor:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

.field public isVisible:Lcom/android/systemui/kairos/StateInit;

.field public networkTypeBackground:Lcom/android/systemui/kairos/StateInit;

.field public networkTypeIcon:Lcom/android/systemui/kairos/StateInit;

.field public roaming:Lcom/android/systemui/kairos/StateInit;


# virtual methods
.method public final getActivityContainerVisible()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CarrierBasedSatelliteViewModelKairosImpl;->activityContainerVisible:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getActivityInVisible()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CarrierBasedSatelliteViewModelKairosImpl;->activityInVisible:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getActivityOutVisible()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CarrierBasedSatelliteViewModelKairosImpl;->activityOutVisible:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getContentDescription()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CarrierBasedSatelliteViewModelKairosImpl;->contentDescription:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getIcon()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CarrierBasedSatelliteViewModelKairosImpl;->iconInteractor:Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->getSignalLevelIcon()Lcom/android/systemui/kairos/StateInit;

    move-result-object p0

    return-object p0
.end method

.method public final getNetworkTypeBackground()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CarrierBasedSatelliteViewModelKairosImpl;->networkTypeBackground:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getNetworkTypeIcon()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CarrierBasedSatelliteViewModelKairosImpl;->networkTypeIcon:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getRoaming()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CarrierBasedSatelliteViewModelKairosImpl;->roaming:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final isVisible()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CarrierBasedSatelliteViewModelKairosImpl;->isVisible:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method
