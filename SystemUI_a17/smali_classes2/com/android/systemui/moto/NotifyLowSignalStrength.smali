.class public final Lcom/android/systemui/moto/NotifyLowSignalStrength;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static sNotifyLowSignalStrength:Lcom/android/systemui/moto/NotifyLowSignalStrength;


# instance fields
.field public mCarrierDbmValue:I

.field public mCarrierDbmValueSlot1:I

.field public mConfigurationListener:Lcom/android/systemui/moto/NotifyLowSignalStrength$2;

.field public mContext:Landroid/content/Context;

.field public mLowSignalStrengthIntent:Landroid/content/Intent;

.field public mLowSignalStrengthIntentSlot1:Landroid/content/Intent;

.field public mPreviousDbmValue:I

.field public mPreviousDbmValueSlot1:I

.field public mReceiver:Lcom/android/systemui/moto/NotifyLowSignalStrength$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->DEBUG:Z

    return-void
.end method

.method public static getResources(ILandroid/content/Context;)Landroid/content/res/Resources;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-static {p1, p0}, Landroid/telephony/SubscriptionManager;->getResourcesForSubId(Landroid/content/Context;I)Landroid/content/res/Resources;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static getSubIdFromSlotId(ILandroid/content/Context;)I
    .locals 2

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const-class v1, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p1, p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoForSimSlotIndex(I)Landroid/telephony/SubscriptionInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public static isLte(Landroid/telephony/SignalStrength;)Z
    .locals 1

    const-class v0, Landroid/telephony/CellSignalStrengthLte;

    invoke-virtual {p0, v0}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final dumpLog(Landroid/telephony/SignalStrength;I)V
    .locals 3

    sget-boolean v0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->DEBUG:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "signalstrength current value :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NotifyLowSS"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "mCarrierDbmValue :"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget v1, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mCarrierDbmValue:I

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mCarrierDbmValueSlot1:I

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "check for signal strength.., mPrevSS :"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_2

    iget v1, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mPreviousDbmValue:I

    goto :goto_1

    :cond_2
    iget v1, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mPreviousDbmValueSlot1:I

    :goto_1
    invoke-static {p1, v1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    const/4 p1, 0x0

    const-string v1, "Intent details: "

    if-nez p2, :cond_4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mLowSignalStrengthIntent:Landroid/content/Intent;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-static {p2, p1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v2, 0x1

    if-ne p2, v2, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mLowSignalStrengthIntentSlot1:Landroid/content/Intent;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-static {p2, p1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method

.method public final updateSource(IILandroid/content/Context;)V
    .locals 7

    sget-boolean v0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->DEBUG:Z

    const-string v1, "NotifyLowSS"

    const-string v2, "com.motorola.android.intent.action.SIGNAL_STRENGTH_DROPPED_BELOW_THRESHOLD"

    const v3, 0x7f140409

    const v4, 0x7f0c0049

    const v5, 0x7f05005f

    if-eqz p1, :cond_2

    const/4 v6, -0x1

    if-ne p1, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    if-ne p1, v6, :cond_4

    invoke-static {p2, p3}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->getResources(ILandroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-static {p2, p3}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->getResources(ILandroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    iput v4, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mCarrierDbmValueSlot1:I

    invoke-static {p2, p3}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->getResources(ILandroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mCarrierDbmValueSlot1:I

    if-eqz p3, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_1

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mLowSignalStrengthIntentSlot1:Landroid/content/Intent;

    invoke-virtual {p3, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const-string p3, "isLowSSFeatureEnabledSlot1: "

    const-string v2, ", mCarrierDbmValueSlot1: "

    invoke-static {p3, v2, p1}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mCarrierDbmValueSlot1:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", mTargetPkgSlot1: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_4

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    :goto_0
    invoke-static {p2, p3}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->getResources(ILandroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    invoke-static {p2, p3}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->getResources(ILandroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v4

    iput v4, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mCarrierDbmValue:I

    invoke-static {p2, p3}, Lcom/android/systemui/moto/NotifyLowSignalStrength;->getResources(ILandroid/content/Context;)Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_3

    iget p3, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mCarrierDbmValue:I

    if-eqz p3, :cond_3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_3

    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mLowSignalStrengthIntent:Landroid/content/Intent;

    invoke-virtual {p3, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    const-string p3, "isLowSSFeatureEnabled: "

    const-string v2, ", mCarrierDbmValue: "

    invoke-static {p3, v2, p1}, Landroidx/slice/widget/RowView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lcom/android/systemui/moto/NotifyLowSignalStrength;->mCarrierDbmValue:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", mTargetPackage :"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_4

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    return-void
.end method
