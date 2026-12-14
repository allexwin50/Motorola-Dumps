.class public final Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;
.super Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/motorola/systemui/qs/MotoCustomTilesManager;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;I)V
    .locals 0

    iput p2, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;->$r8$classId:I

    iput-object p1, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;->this$0:Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    invoke-direct {p0, p1}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;-><init>(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)V

    return-void
.end method


# virtual methods
.method public final getClassName()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    const-string p0, ".wfc.WfcSecondTileService"

    return-object p0

    :pswitch_0
    const-string p0, ".wfc.WfcTileService"

    return-object p0

    :pswitch_1
    const-string p0, ".ui.WfcSecondTileService"

    return-object p0

    :pswitch_2
    const-string p0, ".ui.WfcTileService"

    return-object p0

    :pswitch_3
    const-string p0, "com.motorola.camera.service.SelfieCameraTileService"

    return-object p0

    :pswitch_4
    const-string p0, "com.motorola.readyfor.tile.ReadyForTile"

    return-object p0

    :pswitch_5
    const-string p0, "com.motorola.readyfor.tile.NearbyDisplaysTile"

    return-object p0

    :pswitch_6
    const-string p0, ".presentation.tile.SpacesTileService"

    return-object p0

    :pswitch_7
    const-string p0, ".presentation.tile.OmTileService"

    return-object p0

    :pswitch_8
    const-string p0, "com.motorola.gifmaker.ui.GIFMakerTileService"

    return-object p0

    :pswitch_9
    const-string p0, "com.motorola.feedback.quicksettings.FeedBackTileService"

    return-object p0

    :pswitch_a
    const-string p0, "com.fujitsu.mobile_phone.exliderservice.ExliderTileService"

    return-object p0

    :pswitch_b
    const-string p0, ".AudioEffectTileService"

    return-object p0

    :pswitch_c
    const-string p0, "com.amazon.alexa.handsfree.settings.quicksettings.AlexaQuickSettingService"

    return-object p0

    :pswitch_d
    const-string p0, "com.amazon.alexa.handsfree.settings.quicksettings.AlexaQuickSettingService"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "com.motorola.carriersettingsext"

    return-object p0

    :pswitch_0
    const-string p0, "com.motorola.carriersettingsext"

    return-object p0

    :pswitch_1
    const-string p0, "com.motorola.attvowifi"

    return-object p0

    :pswitch_2
    const-string p0, "com.motorola.attvowifi"

    return-object p0

    :pswitch_3
    const-string p0, "com.motorola.camera2"

    return-object p0

    :pswitch_4
    const-string p0, "com.motorola.mobiledesktop"

    return-object p0

    :pswitch_5
    const-string p0, "com.motorola.mobiledesktop"

    return-object p0

    :pswitch_6
    const-string p0, "com.motorola.spaces"

    return-object p0

    :pswitch_7
    const-string p0, "com.motorola.om"

    return-object p0

    :pswitch_8
    const-string p0, "com.motorola.screenshoteditor"

    return-object p0

    :pswitch_9
    const-string p0, "com.motorola.help"

    return-object p0

    :pswitch_a
    const-string p0, "com.fujitsu.mobile_phone.exliderservice"

    return-object p0

    :pswitch_b
    const-string p0, "com.motorola.dolby.dolbyui"

    return-object p0

    :pswitch_c
    const-string p0, "com.amazon.dee.app"

    return-object p0

    :pswitch_d
    const-string p0, "com.motorola.motoalexa"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isFeatureEnabled()Z
    .locals 10

    iget v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;->$r8$classId:I

    const-string v1, "vzwpre"

    const-string v2, "vzw"

    const-string v3, "com.motorola.om"

    const-string v4, "ReadyFor isFeatureEnabled error"

    const-string v5, "ReadyFor isFeatureEnabled :"

    const-string v6, " isSystemUser = "

    const-string v7, "MotoCustomTilesManager"

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager$AlexaTile;->this$0:Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isWifiCallingRestricted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->-$$Nest$misDualSimDevice(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->-$$Nest$misSystemUser(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    sget-boolean v0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v8, v9

    :goto_0
    sget-boolean v0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string v0, "WfcTmoSecondTile isFeatureEnabled "

    invoke-static {v0, v6, v8}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->-$$Nest$misSystemUser(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    move v9, v8

    :goto_1
    return v9

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isWifiCallingRestricted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->-$$Nest$misSystemUser(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    sget-boolean v0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v8, v9

    :goto_2
    sget-boolean v0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->DEBUG:Z

    if-eqz v0, :cond_5

    const-string v0, "WfcTmoFirstTile isFeatureEnabled "

    invoke-static {v0, v6, v8}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->-$$Nest$misSystemUser(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    move v9, v8

    :goto_3
    return v9

    :pswitch_1
    iget-object v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isWifiCallingRestricted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->-$$Nest$misDualSimDevice(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->-$$Nest$misSystemUser(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    sget-boolean v0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    move v8, v9

    :goto_4
    sget-boolean v0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->DEBUG:Z

    if-eqz v0, :cond_8

    const-string v0, "WfcAttSecondTile isFeatureEnabled "

    invoke-static {v0, v6, v8}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->-$$Nest$misSystemUser(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    move v9, v8

    :goto_5
    return v9

    :pswitch_2
    iget-object v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/enterprise/MotoDevicePolicyManagerAdapter;->isWifiCallingRestricted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->-$$Nest$misSystemUser(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    sget-boolean v0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-nez v0, :cond_a

    goto :goto_6

    :cond_a
    move v8, v9

    :goto_6
    sget-boolean v0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->DEBUG:Z

    if-eqz v0, :cond_b

    const-string v0, "WfcAttFirstTile isFeatureEnabled "

    invoke-static {v0, v6, v8}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->-$$Nest$misSystemUser(Lcom/motorola/systemui/qs/MotoCustomTilesManager;)Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    move v9, v8

    :goto_7
    return v9

    :pswitch_3
    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f05006f

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0

    :pswitch_4
    :try_start_0
    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/internal/app/MotoDesktopManager;->isReadyForAvailable(Landroid/content/Context;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v9, p0

    goto :goto_8

    :catch_0
    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_8
    return v9

    :pswitch_5
    :try_start_1
    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/internal/app/MotoDesktopManager;->isReadyForAvailable(Landroid/content/Context;)Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v9, p0

    goto :goto_9

    :catch_1
    invoke-static {v7, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_9
    return v9

    :pswitch_6
    iget-object v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.motorola.spaces"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_a

    :cond_c
    move v8, v9

    :cond_d
    :goto_a
    return v8

    :pswitch_7
    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_8
    iget-object v0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "com.motorola.screenshoteditor"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.motorola.gifmaker"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_b

    :cond_e
    move v8, v9

    :goto_b
    return v8

    :pswitch_9
    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f050046

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    sget-boolean v0, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    invoke-static {p0}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object p0

    iget-boolean p0, p0, Lcom/fcnt/common/FcntFeature;->isSupportExlider:Z

    return p0

    :pswitch_b
    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.motorola.software.dolby.motodolbyui"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_c
    const-string v0, "com.mediatek.voicecommand not found? "

    const-string v3, "MTK AlexaHandsFreeTile isFeatureEnabled false: com.magiear.handsfree.assistant not found? "

    iget-object v4, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v4

    iget-object v4, v4, Lcom/android/systemui/moto/MotoFeature;->mRoCarrier:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_d

    :cond_f
    const-string p0, " AlexaHandsFreeTile, isFeatureEnabled false, not vzw build!!! "

    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    :goto_c
    move v8, v9

    goto/16 :goto_11

    :cond_11
    :goto_d
    :try_start_2
    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sget-boolean v1, Landroid/os/Build;->SOC_MANUFACTURER_IS_QCOM:Z

    if-eqz v1, :cond_13

    const-string v0, "com.quicinc.voice.activation"

    invoke-virtual {p0, v0, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_12

    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz p0, :cond_12

    const-string p0, "QCOM AlexaHandsFreeTile isFeatureEnabled true!"

    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11

    :catch_2
    move-exception p0

    goto :goto_10

    :cond_12
    const-string p0, "QCOM AlexaHandsFreeTile isFeatureEnabled false: com.quicinc.voice.activation not installed!"

    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_13
    sget-boolean v1, Landroid/os/Build;->SOC_MANUFACTURER_IS_MTK:Z

    if-eqz v1, :cond_10

    const-string v1, "com.magiear.handsfree.assistant"

    invoke-virtual {p0, v1, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    const-string v2, "com.mediatek.voicecommand"

    invoke-virtual {p0, v2, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz v1, :cond_14

    iget-boolean v2, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v2, :cond_14

    if-eqz p0, :cond_14

    iget-boolean v2, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v2, :cond_14

    const-string p0, "MTK AlexaHandsFreeTile isFeatureEnabled true!"

    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_11

    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_15

    move v1, v8

    goto :goto_e

    :cond_15
    move v1, v9

    :goto_e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p0, :cond_16

    goto :goto_f

    :cond_16
    move v8, v9

    :goto_f
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_c

    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaHandsFreeTile isFeatureEnabled false: Exception occurred: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :goto_11
    return v8

    :pswitch_d
    iget-object p0, p0, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p0

    iget-object p0, p0, Lcom/android/systemui/moto/MotoFeature;->mRoCarrier:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_12

    :cond_17
    const-string p0, "AlexaTile, isFeatureEnabled false, not vzw build!!! "

    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move v8, v9

    :cond_18
    :goto_12
    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
