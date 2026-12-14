.class public final synthetic Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

.field public synthetic f$1:Z


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

    iget-boolean p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda0;->f$1:Z

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mDataInternetContent:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mInternetDetailsContentController:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    new-instance v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;

    invoke-direct {v3}, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;-><init>()V

    iput-boolean p0, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;->mShouldUpdateMobileNetwork:Z

    invoke-virtual {v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->getDialogTitleText()Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;->mInternetDialogTitleString:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->getSubtitleText()Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;->mInternetDialogSubTitle:Ljava/lang/CharSequence;

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->activeNetworkIsCellular()Z

    move-result p0

    iput-boolean p0, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;->mActiveNetworkIsCellular:Z

    invoke-virtual {v2}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isCarrierNetworkActive()Z

    move-result p0

    iput-boolean p0, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;->mIsCarrierNetworkActive:Z

    :cond_0
    invoke-virtual {v2}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isAirplaneModeEnabled()Z

    move-result p0

    iput-boolean p0, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;->mIsAirplaneModeEnabled:Z

    iget-boolean p0, v2, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasEthernet:Z

    iput-boolean p0, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;->mHasEthernet:Z

    iget-object p0, v2, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mWifiStateWorker:Lcom/android/systemui/qs/tiles/dialog/WifiStateWorker;

    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/dialog/WifiStateWorker;->isWifiEnabled()Z

    move-result p0

    iput-boolean p0, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;->mIsWifiEnabled:Z

    invoke-virtual {v2}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isAirplaneModeEnabled()Z

    move-result p0

    const/4 v4, 0x0

    if-nez p0, :cond_2

    iget-object p0, v2, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean p0, v2, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasActiveSubIdOnDds:Z

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v4

    :goto_1
    iput-boolean p0, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;->mHasActiveSubIdOnDds:Z

    invoke-virtual {v2}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isDeviceLocked()Z

    move-result p0

    iput-boolean p0, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;->mIsDeviceLocked:Z

    iget-object p0, v2, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mLocationController:Lcom/android/systemui/statusbar/policy/LocationControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;->isLocationEnabled()Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, v2, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v4, 0x1

    :cond_4
    :goto_2
    iput-boolean v4, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;->mIsWifiScanEnabled:Z

    invoke-virtual {v2}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->getActiveAutoSwitchNonDdsSubId()I

    move-result p0

    iput p0, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;->mActiveAutoSwitchNonDdsSubId:I

    invoke-virtual {v2}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->getActiveDataSubId()I

    move-result p0

    iput p0, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;->mActiveDataSubId:I

    iget p0, v2, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCurrentSatelliteState:I

    iput p0, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;->mCurrentSatelliteState:I

    iget p0, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mDefaultDataSubId:I

    invoke-virtual {v2, p0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->getSignalStrengthDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iput-object p0, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$InternetContent;->mDefaultSubSignalStrengthIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
