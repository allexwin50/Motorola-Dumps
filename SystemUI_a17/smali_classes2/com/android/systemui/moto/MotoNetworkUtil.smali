.class public abstract Lcom/android/systemui/moto/MotoNetworkUtil;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/moto/MotoNetworkUtil;->DEBUG:Z

    return-void
.end method

.method public static getOverrideNetworkType(ILandroid/telephony/TelephonyDisplayInfo;Landroid/telephony/ServiceState;ZLandroid/content/Context;)I
    .locals 1

    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    move-result v0

    invoke-static {p2, v0, p0, p4}, Lcom/android/systemui/moto/MotoNetworkUtil;->isAosp5GCa(Landroid/telephony/ServiceState;IILandroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-boolean p0, Lcom/android/systemui/moto/MotoNetworkUtil;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "MotoNetworkUtil"

    const-string p1, "Set dataType to OVERRIDE_NETWORK_TYPE_NR_SA_CA"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/16 p0, 0x68

    return p0

    :cond_1
    if-eqz v0, :cond_7

    const/4 p0, 0x1

    if-eq v0, p0, :cond_6

    const/4 p0, 0x2

    if-eq v0, p0, :cond_4

    const/4 p0, 0x3

    if-eq v0, p0, :cond_3

    const/4 p0, 0x5

    if-eq v0, p0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    const/16 p0, 0x67

    return p0

    :cond_3
    const/16 p0, 0x66

    return p0

    :cond_4
    if-eqz p3, :cond_5

    const/16 p0, 0x65

    return p0

    :cond_5
    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getNetworkType()I

    move-result p0

    return p0

    :cond_6
    const/16 p0, 0x13

    return p0

    :cond_7
    invoke-virtual {p1}, Landroid/telephony/TelephonyDisplayInfo;->getNetworkType()I

    move-result p0

    return p0
.end method

.method public static getQcomNrType(IILandroid/telephony/ServiceState;ILandroid/content/Context;)I
    .locals 4

    const/16 v0, 0x59b

    const/4 v1, 0x1

    if-ne p3, v0, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    const-string v0, "channel_id"

    invoke-static {p4, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "cmcc"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p4

    const/16 v0, 0x68

    const/16 v2, 0x67

    const/16 v3, 0x14

    if-eqz p4, :cond_1

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    sget-boolean p3, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean p3, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz p3, :cond_2

    const/4 p3, 0x5

    if-eq p0, p3, :cond_2

    if-eq p0, v2, :cond_2

    const/4 p3, 0x2

    if-eq p0, p3, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/telephony/ServiceState;->getDataNetworkType()I

    move-result p3

    if-ne p3, v3, :cond_2

    invoke-virtual {p2}, Landroid/telephony/ServiceState;->isUsingCarrierAggregation()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-boolean p0, Lcom/android/systemui/moto/MotoNetworkUtil;->DEBUG:Z

    if-eqz p0, :cond_5

    const-string p0, "MotoNetworkUtil"

    const-string p1, "Set dataType to OVERRIDE_NETWORK_TYPE_NR_SA_CA"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_2
    :goto_1
    if-ne p0, v1, :cond_4

    if-ne p1, v3, :cond_3

    return v3

    :cond_3
    const/16 p0, 0x66

    return p0

    :cond_4
    const/4 p2, 0x3

    if-ne p0, p2, :cond_6

    :cond_5
    return v0

    :cond_6
    if-ne p1, v3, :cond_7

    const/16 p0, 0x69

    return p0

    :cond_7
    return v2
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

.method public static isAosp5GCa(Landroid/telephony/ServiceState;IILandroid/content/Context;)Z
    .locals 3

    const/16 v0, 0x59b

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {p3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p3

    const-string v0, "channel_id"

    invoke-static {p3, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "cmcc"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    return v2

    :cond_1
    const/4 p2, 0x5

    if-eq p1, p2, :cond_2

    const/16 p2, 0x67

    if-eq p1, p2, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getDataNetworkType()I

    move-result p2

    const/16 p3, 0x14

    if-ne p2, p3, :cond_2

    invoke-virtual {p0}, Landroid/telephony/ServiceState;->isUsingCarrierAggregation()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    sget-boolean p0, Lcom/android/systemui/moto/MotoNetworkUtil;->DEBUG:Z

    if-eqz p0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "isMtk5GCa "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " networkType "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotoNetworkUtil"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return v1
.end method

.method public static isDCMCarrier(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "channel_id"

    invoke-static {p0, v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "docomo"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static isNeedToShow5gUC(Landroid/content/Context;Landroid/telephony/SubscriptionInfo;Landroid/telephony/TelephonyManager;)Z
    .locals 4

    const-class v0, Lcom/motorola/rro/RROsControllerImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/rro/RROsControllerImpl;

    iget-object v0, v0, Lcom/motorola/rro/RROsControllerImpl;->mRROPkg:Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 v1, 0xa7b

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    return v3

    :cond_1
    if-eqz v0, :cond_2

    const-string v1, "com.motorola.android.systemui.overlay.tmo"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f03003a

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getMccString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getMncString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/telephony/TelephonyManager;->getGroupIdLevel1(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p2, Lcom/android/systemui/moto/MotoNetworkUtil$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lcom/android/systemui/moto/MotoNetworkUtil$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object p1, p2, Lcom/android/systemui/moto/MotoNetworkUtil$$ExternalSyntheticLambda1;->f$1:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    sget-boolean p2, Lcom/android/systemui/moto/MotoNetworkUtil;->DEBUG:Z

    if-eqz p2, :cond_3

    const-string p2, " gid1: "

    const-string v1, " matched: "

    const-string v2, "isNeedToShow5gUC MCC MNC: "

    invoke-static {v2, v0, p2, p1, v1}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "MotoNetworkUtil"

    invoke-static {p1, p0, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_3
    return p0
.end method

.method public static isQCOMApi5GDataValid(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method
