.class public final Lcom/android/systemui/moto/MotoFeature;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static sInstance:Lcom/android/systemui/moto/MotoFeature;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public final mEnableCustomPanelView:Z

.field public final mEnableRowBlur:Z

.field public final mFalsingIncludePsensor:Z

.field public final mIsEnableHapticForSlider:Z

.field public final mIsMidRamDevices:Z

.field public final mLockNetworkSecuritySupported:Z

.field public final mRoCarrier:Ljava/lang/String;

.field public final mScramblePinSupported:Z

.field public mShowModernOrClassic:Z

.field public final mSupportAuthRipple:Z

.field public final mSupportDsSkipped:Z

.field public final mSupportExtremeBatterySaver:Z

.field public final mSupportExtremeBatterySaverDialog:Z

.field public final mSupportFreeFormTouch:Z

.field public final mSupportLockscreenWeather:Z

.field public final mSupportMotoSpaces:Z

.field public final mSupportPerformanceRestrictionWarning:Z

.field public final mSupportPrivacySpace:Z

.field public final mSupportRelativeVolume:Z

.field public final mSupportVolumeBoost:Z

.field public final mUdfpsLocalHbmConfig:Z

.field public final mUdfpsUseAospTriggerFingerDown:Z

.field public final mUnderScreenPSensor:Z

.field public final mUseMotoHapticFeedback:Z

.field public final mUseMotoVolumePanel:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, Lcom/android/systemui/moto/MotoFeature;->mRoCarrier:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f05009c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportDsSkipped:Z

    const v2, 0x7f05009d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportLockscreenWeather:Z

    const-string v2, "MotoFeature"

    sget-boolean v3, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    const-string v4, "RelativeVolumeFeature: "

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_0
    const-string v7, "ro.audio.relative_volume"

    sget v8, Lcom/android/systemui/moto/MotoSystemPropertiesHelper;->$r8$clinit:I

    invoke-static {v7, v5}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string v8, "com.motorola.dynamicvolume"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v8, v5}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    if-eqz v3, :cond_0

    :try_start_2
    const-string p1, "package not found: com.motorola.dynamicvolume"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    move p1, v6

    goto :goto_1

    :cond_1
    move p1, v5

    :goto_1
    if-eqz v3, :cond_2

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", DynamicVolumeAppExist: "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    if-eqz p1, :cond_3

    move p1, v6

    goto :goto_4

    :goto_3
    if-eqz v3, :cond_3

    const-string v4, "getRelativeVolumeFeature"

    invoke-static {v2, v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    move p1, v5

    :goto_4
    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportRelativeVolume:Z

    const p1, 0x1110287

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportFreeFormTouch:Z

    iget-object p1, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v4, "channel_id"

    invoke-static {p1, v4}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/moto/MotoFeature;->mRoCarrier:Ljava/lang/String;

    if-nez p1, :cond_4

    iput-object v0, p0, Lcom/android/systemui/moto/MotoFeature;->mRoCarrier:Ljava/lang/String;

    :cond_4
    const p1, 0x11102b5

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mScramblePinSupported:Z

    iget-object p1, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "com.motorola.spaces"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "com.motorola.om"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move p1, v5

    goto :goto_6

    :cond_6
    :goto_5
    move p1, v6

    :goto_6
    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportMotoSpaces:Z

    const p1, 0x111026c

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mLockNetworkSecuritySupported:Z

    iget-object p1, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0500a3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mUdfpsUseAospTriggerFingerDown:Z

    iget-object p1, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x1110360

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mUdfpsLocalHbmConfig:Z

    const p1, 0x11102c4

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportPrivacySpace:Z

    const p1, 0x7f0500f0

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mEnableCustomPanelView:Z

    const v0, 0x7f050101

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/moto/MotoFeature;->mEnableRowBlur:Z

    const v0, 0x7f0500ff

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/moto/MotoFeature;->mIsEnableHapticForSlider:Z

    const v0, 0x7f0500ea

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/moto/MotoFeature;->mUseMotoHapticFeedback:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/android/systemui/moto/MotoFeature;->showModernOrClassic()Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mShowModernOrClassic:Z

    if-eqz v3, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "MotoFeature mShowModernOrClassic "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/moto/MotoFeature;->mShowModernOrClassic:Z

    invoke-static {p1, v0, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_7
    const p1, 0x7f050045

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mFalsingIncludePsensor:Z

    sget p1, Lcom/android/systemui/moto/MotoSystemPropertiesHelper;->$r8$clinit:I

    const-string p1, "ro.config.moto_mid_ram"

    invoke-static {p1, v5}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mIsMidRamDevices:Z

    const p1, 0x7f05000d

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-nez p1, :cond_9

    const-string p1, "persist.auth.ripple"

    invoke-static {p1, v5}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_7

    :cond_8
    move p1, v5

    goto :goto_8

    :cond_9
    :goto_7
    move p1, v6

    :goto_8
    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportAuthRipple:Z

    iget-object p1, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x11103b8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x1110355

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz p1, :cond_a

    if-eqz v0, :cond_a

    move p1, v6

    goto :goto_9

    :cond_a
    move p1, v5

    :goto_9
    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportExtremeBatterySaver:Z

    const p1, 0x7f0500fe

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportExtremeBatterySaverDialog:Z

    const p1, 0x7f05009e

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportPerformanceRestrictionWarning:Z

    const p1, 0x7f0500e7

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mUnderScreenPSensor:Z

    const p1, 0x7f05009f

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportVolumeBoost:Z

    const p1, 0x7f0500ae

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    if-eqz p1, :cond_b

    const-string p1, "debug.sysui.volume_panel_return_to_aosp"

    invoke-static {p1, v5}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_b

    move v5, v6

    :cond_b
    iput-boolean v5, p0, Lcom/android/systemui/moto/MotoFeature;->mUseMotoVolumePanel:Z

    if-eqz v3, :cond_c

    invoke-virtual {p0}, Lcom/android/systemui/moto/MotoFeature;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotoFeature: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    return-void
.end method

.method public static getExistedInstance()Lcom/android/systemui/moto/MotoFeature;
    .locals 1

    sget-object v0, Lcom/android/systemui/moto/MotoFeature;->sInstance:Lcom/android/systemui/moto/MotoFeature;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "You should init the MotoFeature before using!"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;
    .locals 3

    const-class v0, Lcom/android/systemui/moto/MotoFeature;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/systemui/moto/MotoFeature;->sInstance:Lcom/android/systemui/moto/MotoFeature;

    if-nez v1, :cond_1

    new-instance v1, Lcom/android/systemui/moto/MotoFeature;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/systemui/moto/MotoFeature;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/android/systemui/moto/MotoFeature;->sInstance:Lcom/android/systemui/moto/MotoFeature;

    sget-object v1, Lcom/android/systemui/moto/DesktopFeature;->sInstance:Lcom/android/systemui/moto/DesktopFeature;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/systemui/moto/DesktopFeature;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/android/systemui/moto/DesktopFeature;->sInstance:Lcom/android/systemui/moto/DesktopFeature;

    :cond_0
    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->initInstance(Landroid/content/Context;)V

    sget-boolean v1, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    invoke-static {p0}, Lcom/fcnt/common/FcntFeature$Companion;->initInstance(Landroid/content/Context;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/android/systemui/moto/MotoFeature;->sInstance:Lcom/android/systemui/moto/MotoFeature;

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static getSubContext(Landroid/content/Context;Landroid/telephony/SubscriptionInfo;)Landroid/content/Context;
    .locals 2

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getMnc()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v1, p1, Landroid/content/res/Configuration;->mcc:I

    iput v1, v0, Landroid/content/res/Configuration;->mcc:I

    iget p1, p1, Landroid/content/res/Configuration;->mnc:I

    iput p1, v0, Landroid/content/res/Configuration;->mnc:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getMcc()I

    move-result v1

    iput v1, v0, Landroid/content/res/Configuration;->mcc:I

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getMnc()I

    move-result p1

    if-nez p1, :cond_1

    const p1, 0xffff

    :cond_1
    iput p1, v0, Landroid/content/res/Configuration;->mnc:I

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static usePrcLandHun(Landroid/content/Context;)Z
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final finalize()V
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public final getPanelViewDefaultStyle()I
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    sget-boolean v0, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    invoke-static {p0}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object p0

    iget-boolean p0, p0, Lcom/fcnt/common/FcntFeature;->isFcntProduct:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isBatteryPkgEnabledAndHasFeature()Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    const-string v1, "com.motorola.batterycare"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-boolean v0, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "MotoFeature"

    const-string v1, "package not found: com.motorola.batterycare"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.motorola.batterycare_2.0"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final isDisablePullDownPanel()Z
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/moto/MotoFeature;->mEnableCustomPanelView:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "enable_pull_down_panel"

    const/4 v2, 0x1

    invoke-static {p0, v0, v2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v2, :cond_1

    move v1, v2

    :cond_1
    xor-int/lit8 p0, v1, 0x1

    return p0
.end method

.method public final isLockNetworkSecurityEnabled()Z
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/moto/MotoFeature;->mLockNetworkSecuritySupported:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "network_security_settings"

    invoke-static {p0, v0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final isMainClockFaceEnabled()Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    sget-boolean v0, Lcom/fcnt/common/FcntFeature;->DEBUG:Z

    invoke-static {p0}, Lcom/fcnt/common/FcntFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/fcnt/common/FcntFeature;

    move-result-object p0

    iget-boolean p0, p0, Lcom/fcnt/common/FcntFeature;->isSupportArrowsClock:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isModernPanelView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/moto/MotoFeature;->mEnableCustomPanelView:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/systemui/moto/MotoFeature;->mShowModernOrClassic:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isModernSupportsBlursOnWindows()Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->isSupportBlursOnWindowsSWOrStaticBlurs()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isShowMediaInModernQS()Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c00e7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v1, "show_media_in_modern_qs"

    invoke-static {p0, v1, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isShowTileLabelInModernQS()Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c00e6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v1, "show_tile_label_in_modern_qs"

    invoke-static {p0, v1, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSupportPrivacySpace()Z
    .locals 3

    sget v0, Lcom/android/systemui/moto/MotoSystemPropertiesHelper;->$r8$clinit:I

    const-string v0, "persist.debug.privacy_space"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-boolean v2, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz v2, :cond_1

    iget-boolean p0, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportPrivacySpace:Z

    if-nez p0, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final isUdfpsLocalHbmSupport()Z
    .locals 4

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const-string v0, "persist.udfps.local_hbm_enable"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "MotoFeature"

    const-string v3, "NumberFormatException: persist.udfps.local_hbm_enable"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, -0x1

    :goto_0
    if-lez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-boolean p0, p0, Lcom/android/systemui/moto/MotoFeature;->mUdfpsLocalHbmConfig:Z

    if-nez p0, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    return v1
.end method

.method public final showModernOrClassic()Z
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "show_panel_view_prc_style"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x0

    const-string/jumbo v4, "show_panel_view_modern_style"

    const/4 v5, 0x1

    if-eq v0, v2, :cond_1

    iget-object v6, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v6, v1, v2}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p0, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v4, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-ne v0, v5, :cond_0

    return v5

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/moto/MotoFeature;->getPanelViewDefaultStyle()I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/moto/MotoFeature;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v4, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v5, :cond_2

    move v3, v5

    :cond_2
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mSupportDsSkipped="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportDsSkipped:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mIsOledProduct=false;mSupportSideFps=false;mSupportFreeFormTouch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportFreeFormTouch:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mSupportRelativeVolume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportRelativeVolume:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mRoCarrier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/moto/MotoFeature;->mRoCarrier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";mSupportMotoSpaces="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportMotoSpaces:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mScramblePinSupported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/MotoFeature;->mScramblePinSupported:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mLockNetworkSecuritySupported="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/MotoFeature;->mLockNetworkSecuritySupported:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mIsMidRamDevices="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/MotoFeature;->mIsMidRamDevices:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mSupportExtremeBatterySaver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportExtremeBatterySaver:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mSupportLockscreenWeather="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportLockscreenWeather:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mIsEnableHapticForSlider="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/MotoFeature;->mIsEnableHapticForSlider:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mUseMotoHapticFeedback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/moto/MotoFeature;->mUseMotoHapticFeedback:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ";mUnderScreenPSensor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/android/systemui/moto/MotoFeature;->mUnderScreenPSensor:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
