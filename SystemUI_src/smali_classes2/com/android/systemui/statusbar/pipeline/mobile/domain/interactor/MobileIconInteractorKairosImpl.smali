.class public final Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/KairosActivatable;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;

.field public alwaysShowDataRatIcon:Lcom/android/systemui/kairos/StateInit;

.field public carrierIdOverrides:Lcom/android/settingslib/mobile/MobileIconCarrierIdOverridesImpl;

.field public carrierName:Lcom/android/systemui/kairos/StateInit;

.field public cellularIcon:Lcom/android/systemui/kairos/StateInit;

.field public cellularShownLevel:Lcom/android/systemui/kairos/StateInit;

.field public connectionRepository:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

.field public context:Landroid/content/Context;

.field public defaultNetworkType:Lcom/android/systemui/kairos/StateInit;

.field public isDataConnected:Lcom/android/systemui/kairos/StateInit;

.field public isDataEnabled:Lcom/android/systemui/kairos/State;

.field public isForceHidden:Lcom/android/systemui/kairos/State;

.field public isRoaming:Lcom/android/systemui/kairos/StateInit;

.field public isSingleCarrier:Lcom/android/systemui/kairos/StateInit;

.field public level:Lcom/android/systemui/kairos/StateInit;

.field public mobileIsDefault:Lcom/android/systemui/kairos/StateInit;

.field public networkName:Lcom/android/systemui/kairos/StateInit;

.field public networkTypeIconGroup:Lcom/android/systemui/kairos/StateInit;

.field public satelliteIcon:Lcom/android/systemui/kairos/StateInit;

.field public satelliteShownLevelV2:Lcom/android/systemui/kairos/StateInit;

.field public showExclamationMarkForCellular:Lcom/android/systemui/kairos/StateInit;

.field public showExclamationMarkForSatellite:Lcom/android/systemui/kairos/StateInit;

.field public showSliceAttribution:Lcom/android/systemui/kairos/StateInit;

.field public signalLevelIcon:Lcom/android/systemui/kairos/StateInit;


# virtual methods
.method public final activate(Lcom/android/systemui/kairos/BuildScope;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->$$delegate_0:Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;->activate(Lcom/android/systemui/kairos/BuildScope;)V

    return-void
.end method

.method public final getActivity()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->connectionRepository:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getDataActivityDirection()Lcom/android/systemui/kairos/State;

    move-result-object p0

    return-object p0
.end method

.method public final getAlwaysShowDataRatIcon()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->alwaysShowDataRatIcon:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getCarrierNetworkChangeActive()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->connectionRepository:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getCarrierNetworkChangeActive()Lcom/android/systemui/kairos/State;

    move-result-object p0

    return-object p0
.end method

.method public final getMobileIsDefault()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->mobileIsDefault:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getNetworkName()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->networkName:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getNetworkTypeIconGroup()Lcom/android/systemui/kairos/StateInit;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->networkTypeIconGroup:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getShowSliceAttribution()Lcom/android/systemui/kairos/StateInit;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->showSliceAttribution:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getSignalLevelIcon()Lcom/android/systemui/kairos/StateInit;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->signalLevelIcon:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final getSubscriptionId()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->connectionRepository:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getSubId()I

    move-result p0

    return p0
.end method

.method public final getTableLogBuffer()Lcom/android/systemui/log/table/TableLogBuffer;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->connectionRepository:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->getTableLogBuffer()Lcom/android/systemui/log/table/TableLogBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final isAllowedDuringAirplaneMode()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->connectionRepository:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->isAllowedDuringAirplaneMode()Lcom/android/systemui/kairos/State;

    move-result-object p0

    return-object p0
.end method

.method public final isDataConnected()Lcom/android/systemui/kairos/StateInit;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->isDataConnected:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final isDataEnabled()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->isDataEnabled:Lcom/android/systemui/kairos/State;

    return-object p0
.end method

.method public final isForceHidden()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->isForceHidden:Lcom/android/systemui/kairos/State;

    return-object p0
.end method

.method public final isNonTerrestrial()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->connectionRepository:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;

    invoke-interface {p0}, Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/MobileConnectionRepositoryKairos;->isNonTerrestrial()Lcom/android/systemui/kairos/State;

    move-result-object p0

    return-object p0
.end method

.method public final isRoaming()Lcom/android/systemui/kairos/State;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->isRoaming:Lcom/android/systemui/kairos/StateInit;

    return-object p0
.end method

.method public final onActivated(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/MobileIconInteractorKairosImpl;->$$delegate_0:Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;->onActivated(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
