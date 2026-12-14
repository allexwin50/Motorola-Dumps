.class public final Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final activeAutoSwitchNonDdsSubId:I

.field public final activeDataSubId:I

.field public final activeNetworkIsCellular:Z

.field public final currentSatelliteState:I

.field public final defaultSubSignalStrengthIcon:Landroid/graphics/drawable/Drawable;

.field public final hasActiveSubIdOnDds:Z

.field public final hasEthernet:Z

.field public final isAirplaneModeEnabled:Z

.field public final isCarrierNetworkActive:Z

.field public final isDeviceLocked:Z

.field public final isHeadlessSystemUser:Z

.field public final isWifiEnabled:Z

.field public final isWifiScanEnabled:Z

.field public final shouldUpdateMobileNetwork:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v12, -0x1

    const/4 v13, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v14, 0x0

    move-object v0, p0

    .line 32
    invoke-direct/range {v0 .. v14}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;-><init>(ZZZZZZZZZZIIILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZIIILandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isAirplaneModeEnabled:Z

    iput-boolean p2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->hasEthernet:Z

    iput-boolean p3, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->shouldUpdateMobileNetwork:Z

    iput-boolean p4, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->activeNetworkIsCellular:Z

    iput-boolean p5, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isCarrierNetworkActive:Z

    iput-boolean p6, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isWifiEnabled:Z

    iput-boolean p7, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->hasActiveSubIdOnDds:Z

    iput-boolean p8, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isDeviceLocked:Z

    iput-boolean p9, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isWifiScanEnabled:Z

    iput-boolean p10, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isHeadlessSystemUser:Z

    iput p11, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->activeAutoSwitchNonDdsSubId:I

    iput p12, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->activeDataSubId:I

    iput p13, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->currentSatelliteState:I

    iput-object p14, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->defaultSubSignalStrengthIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;

    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isAirplaneModeEnabled:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isAirplaneModeEnabled:Z

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->hasEthernet:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->hasEthernet:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->shouldUpdateMobileNetwork:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->shouldUpdateMobileNetwork:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->activeNetworkIsCellular:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->activeNetworkIsCellular:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isCarrierNetworkActive:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isCarrierNetworkActive:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isWifiEnabled:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isWifiEnabled:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->hasActiveSubIdOnDds:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->hasActiveSubIdOnDds:Z

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isDeviceLocked:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isDeviceLocked:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isWifiScanEnabled:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isWifiScanEnabled:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isHeadlessSystemUser:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isHeadlessSystemUser:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->activeAutoSwitchNonDdsSubId:I

    iget v1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->activeAutoSwitchNonDdsSubId:I

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->activeDataSubId:I

    iget v1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->activeDataSubId:I

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->currentSatelliteState:I

    iget v1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->currentSatelliteState:I

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->defaultSubSignalStrengthIcon:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->defaultSubSignalStrengthIcon:Landroid/graphics/drawable/Drawable;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isAirplaneModeEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->hasEthernet:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->shouldUpdateMobileNetwork:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->activeNetworkIsCellular:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isCarrierNetworkActive:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isWifiEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->hasActiveSubIdOnDds:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isDeviceLocked:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isWifiScanEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isHeadlessSystemUser:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v3, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->activeAutoSwitchNonDdsSubId:I

    invoke-static {v3, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v3, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->activeDataSubId:I

    invoke-static {v3, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v3, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->currentSatelliteState:I

    invoke-static {v3, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->defaultSubSignalStrengthIcon:Landroid/graphics/drawable/Drawable;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->defaultSubSignalStrengthIcon:Landroid/graphics/drawable/Drawable;

    const-string v1, ", hasEthernet="

    const-string v2, ", shouldUpdateMobileNetwork="

    const-string v3, "InternetContent(isAirplaneModeEnabled="

    iget-boolean v4, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isAirplaneModeEnabled:Z

    iget-boolean v5, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->hasEthernet:Z

    invoke-static {v3, v1, v2, v4, v5}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", activeNetworkIsCellular="

    const-string v3, ", isCarrierNetworkActive="

    iget-boolean v4, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->shouldUpdateMobileNetwork:Z

    iget-boolean v5, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->activeNetworkIsCellular:Z

    invoke-static {v1, v4, v2, v5, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v2, ", isWifiEnabled="

    const-string v3, ", hasActiveSubIdOnDds="

    iget-boolean v4, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isCarrierNetworkActive:Z

    iget-boolean v5, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isWifiEnabled:Z

    invoke-static {v1, v4, v2, v5, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v2, ", isDeviceLocked="

    const-string v3, ", isWifiScanEnabled="

    iget-boolean v4, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->hasActiveSubIdOnDds:Z

    iget-boolean v5, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isDeviceLocked:Z

    invoke-static {v1, v4, v2, v5, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v2, ", isHeadlessSystemUser="

    const-string v3, ", showAllWifiInList=false, activeAutoSwitchNonDdsSubId="

    iget-boolean v4, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isWifiScanEnabled:Z

    iget-boolean v5, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->isHeadlessSystemUser:Z

    invoke-static {v1, v4, v2, v5, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v2, ", activeDataSubId="

    const-string v3, ", currentSatelliteState="

    iget v4, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->activeAutoSwitchNonDdsSubId:I

    iget v5, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->activeDataSubId:I

    invoke-static {v1, v4, v2, v5, v3}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentManager$InternetContent;->currentSatelliteState:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", defaultSubSignalStrengthIcon="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
