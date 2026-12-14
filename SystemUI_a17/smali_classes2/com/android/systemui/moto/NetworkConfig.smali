.class public final Lcom/android/systemui/moto/NetworkConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public enableActivityIconOnSB:Z

.field public enableCustomActivityIconOnQS:Z

.field public enableCustomizations:Z

.field public enableEriSounds:Z

.field public enableFemtocellIndicator:Z

.field public enableOEM5GApi:Z

.field public hideActivityIconWhile5G:Z

.field public isCellBroadcastSupported:Z

.field public mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

.field public mForceshowActiveRat:Z

.field public mHideSatelliteIconWhileWifiConnected:Z

.field public mMcc:I

.field public mShowDualRat:Z

.field public networkNameSeparator:Ljava/lang/String;

.field public roamingIndicationDisabled:Z

.field public show4GForHspap:Z

.field public show5gUCFor5gPlus:Z

.field public showAirplaneModeForWFC:Z

.field public showAttRat:Z

.field public showBothWifiAndMobileNetwork:Z

.field public showDataDisabledIcon:Z

.field public showDisableRatWhenDataDisconnected:Z

.field public showDisableRatWhenRoamingDataOff:Z

.field public showEPDGIndicator:Z

.field public showExclamationMarked:Z

.field public showSeparatedSignalBars:Z

.field public showTrueDataState:Z

.field public showVzwRat:Z

.field public showVzwSignalIcon:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->enableCustomizations:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->showDataDisabledIcon:Z

    const-string v1, ""

    iput-object v1, p0, Lcom/android/systemui/moto/NetworkConfig;->networkNameSeparator:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->enableActivityIconOnSB:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->enableCustomActivityIconOnQS:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->showEPDGIndicator:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->showAirplaneModeForWFC:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/systemui/moto/NetworkConfig;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->showSeparatedSignalBars:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->showBothWifiAndMobileNetwork:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->roamingIndicationDisabled:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->enableEriSounds:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->enableFemtocellIndicator:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->isCellBroadcastSupported:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->showExclamationMarked:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->hideActivityIconWhile5G:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->enableOEM5GApi:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->showAttRat:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->showVzwRat:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->showVzwSignalIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->showDisableRatWhenRoamingDataOff:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->showDisableRatWhenDataDisconnected:Z

    iput-boolean v0, p0, Lcom/android/systemui/moto/NetworkConfig;->showTrueDataState:Z

    return-void
.end method

.method public static readConfig(Landroid/content/Context;)Lcom/android/systemui/moto/NetworkConfig;
    .locals 4

    new-instance v0, Lcom/android/systemui/moto/NetworkConfig;

    invoke-direct {v0}, Lcom/android/systemui/moto/NetworkConfig;-><init>()V

    invoke-static {p0}, Lcom/android/settingslib/mobile/MobileMappings$Config;->readConfig(Landroid/content/Context;)Lcom/android/settingslib/mobile/MobileMappings$Config;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/moto/NetworkConfig;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->mcc:I

    iput v1, v0, Lcom/android/systemui/moto/NetworkConfig;->mMcc:I

    const v1, 0x7f140daa

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/moto/NetworkConfig;->networkNameSeparator:Ljava/lang/String;

    const v1, 0x1040639

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    const v1, 0x7f050083

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->showAirplaneModeForWFC:Z

    const v1, 0x7f05004a

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->hideActivityIconWhile5G:Z

    const v1, 0x7f050040

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->enableOEM5GApi:Z

    const v1, 0x7f05003d

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->enableCustomizations:Z

    if-eqz v1, :cond_0

    const v1, 0x7f05003e

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    const v1, 0x7f05008d

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->showSeparatedSignalBars:Z

    const v1, 0x7f050086

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->showBothWifiAndMobileNetwork:Z

    const v1, 0x7f05006e

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->roamingIndicationDisabled:Z

    const v1, 0x7f05003f

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    iput-boolean v2, v0, Lcom/android/systemui/moto/NetworkConfig;->enableEriSounds:Z

    const v2, 0x7f050011

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/systemui/moto/NetworkConfig;->enableFemtocellIndicator:Z

    const v3, 0x7f050018

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/android/systemui/moto/NetworkConfig;->isCellBroadcastSupported:Z

    const v3, 0x7f050087

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    const v3, 0x7f0500df

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/systemui/moto/NetworkConfig;->showDataDisabledIcon:Z

    const v3, 0x7f05003b

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/systemui/moto/NetworkConfig;->enableActivityIconOnSB:Z

    const v3, 0x7f05003c

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/systemui/moto/NetworkConfig;->enableCustomActivityIconOnQS:Z

    const v3, 0x7f05003a

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    const v3, 0x7f050081

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/systemui/moto/NetworkConfig;->show4GForHspap:Z

    const v3, 0x7f05008c

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    const v3, 0x7f05008a

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/systemui/moto/NetworkConfig;->showEPDGIndicator:Z

    const v3, 0x7f0500f3

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v3

    iput-boolean v3, v0, Lcom/android/systemui/moto/NetworkConfig;->showAttRat:Z

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    const v1, 0x7f0500f5

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->showVzwRat:Z

    const v1, 0x7f0500fa

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->showVzwSignalIcon:Z

    const v1, 0x7f050089

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->showDisableRatWhenRoamingDataOff:Z

    const v1, 0x7f050088

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->showDisableRatWhenDataDisconnected:Z

    const v1, 0x7f050090

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->showTrueDataState:Z

    const v1, 0x7f0500f6

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->mForceshowActiveRat:Z

    const v1, 0x7f05008b

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->showExclamationMarked:Z

    const v1, 0x7f0500f9

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->mShowDualRat:Z

    const v1, 0x7f0500cb

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p0

    iput-boolean p0, v0, Lcom/android/systemui/moto/NetworkConfig;->mHideSatelliteIconWhileWifiConnected:Z

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Carrier:@0,customized:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/moto/NetworkConfig;->enableCustomizations:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",separated bar:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/NetworkConfig;->showSeparatedSignalBars:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",enableOEM5GApi:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/NetworkConfig;->enableOEM5GApi:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",roamingIndicationDisabled:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/NetworkConfig;->roamingIndicationDisabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",enableFemtocellIndicator:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/NetworkConfig;->enableFemtocellIndicator:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",hideActivityIconWhile5G:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/NetworkConfig;->hideActivityIconWhile5G:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",showAirplaneModeForWFC:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/NetworkConfig;->showAirplaneModeForWFC:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",showEPDGIndicator:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/NetworkConfig;->showEPDGIndicator:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",showTrueDataState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/NetworkConfig;->showTrueDataState:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",mMcc:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/systemui/moto/NetworkConfig;->mMcc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mConfig: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/moto/NetworkConfig;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/settingslib/mobile/MobileMappings$Config;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "null"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
