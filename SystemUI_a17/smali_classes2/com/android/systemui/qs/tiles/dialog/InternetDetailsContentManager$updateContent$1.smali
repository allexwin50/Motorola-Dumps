.class public final Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$updateContent$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $shouldUpdateMobileNetwork:Z

.field public synthetic this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager;


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$updateContent$1;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager;

    iget-object v2, v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager;->internetContentData:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v6, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$updateContent$1;->$shouldUpdateMobileNetwork:Z

    iget-object v0, v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager;->internetDetailsContentController:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    const/4 v3, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->activeNetworkIsCellular()Z

    move-result v4

    move v7, v4

    goto :goto_0

    :cond_0
    move v7, v3

    :goto_0
    if-eqz v6, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isCarrierNetworkActive()Z

    move-result v4

    move v8, v4

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    invoke-virtual {v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isAirplaneModeEnabled()Z

    move-result v4

    iget-boolean v5, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasEthernet:Z

    iget-object v9, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mWifiStateWorker:Lcom/android/systemui/qs/tiles/dialog/WifiStateWorker;

    invoke-virtual {v9}, Lcom/android/systemui/qs/tiles/dialog/WifiStateWorker;->isWifiEnabled()Z

    move-result v9

    invoke-virtual {v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isAirplaneModeEnabled()Z

    move-result v10

    if-nez v10, :cond_3

    iget-object v10, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    if-nez v10, :cond_2

    goto :goto_2

    :cond_2
    iget-boolean v10, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasActiveSubIdOnDds:Z

    goto :goto_3

    :cond_3
    :goto_2
    move v10, v3

    :goto_3
    invoke-virtual {v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isDeviceLocked()Z

    move-result v11

    iget-object v12, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mLocationController:Lcom/android/systemui/statusbar/policy/LocationControllerImpl;

    invoke-virtual {v12}, Lcom/android/systemui/statusbar/policy/LocationControllerImpl;->isLocationEnabled()Z

    move-result v12

    if-nez v12, :cond_5

    :cond_4
    :goto_4
    move v12, v3

    goto :goto_5

    :cond_5
    iget-object v12, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroid/net/wifi/WifiManager;->isScanAlwaysAvailable()Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v3, 0x1

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isHeadlessSystemUser()Z

    move-result v13

    invoke-virtual {v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->getActiveAutoSwitchNonDdsSubId()I

    move-result v14

    invoke-virtual {v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->getActiveDataSubId()I

    move-result v15

    iget v3, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCurrentSatelliteState:I

    iget v1, v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager;->defaultDataSubId:I

    invoke-virtual {v0, v1}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->getSignalStrengthDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    move/from16 v16, v3

    new-instance v3, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;

    invoke-direct/range {v3 .. v17}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;-><init>(ZZZZZZZZZZIIILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
