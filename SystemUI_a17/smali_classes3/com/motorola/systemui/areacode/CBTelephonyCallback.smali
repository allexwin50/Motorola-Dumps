.class public final Lcom/motorola/systemui/areacode/CBTelephonyCallback;
.super Landroid/telephony/TelephonyCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/telephony/TelephonyCallback$ServiceStateListener;
.implements Landroid/telephony/TelephonyCallback$CellLocationListener;


# static fields
.field public static final sSimStateArray:Landroid/util/LongSparseArray;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mNetworkClass:I

.field public mPendingLocation:Landroid/telephony/CellLocation;

.field public mRadioTech:I

.field public mServiceState:I

.field public mSubId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    sput-object v0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->sSimStateArray:Landroid/util/LongSparseArray;

    return-void
.end method

.method public static registerStateListener(ILandroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->sSimStateArray:Landroid/util/LongSparseArray;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/motorola/systemui/areacode/CBUtil;->isBrazil(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;

    invoke-direct {v0}, Landroid/telephony/TelephonyCallback;-><init>()V

    const/4 v3, -0x1

    iput v3, v0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mServiceState:I

    iput v3, v0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mRadioTech:I

    iput v3, v0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mNetworkClass:I

    iput p0, v0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mSubId:I

    iput-object p1, v0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mContext:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Register TelephonyCallback for subscription:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CBTelephonyCallback"

    invoke-static {v4, v3}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v3, "phone"

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    invoke-virtual {v3, p0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error trying to register state listener for subscription:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CBTelephonyCallback - "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "CBR_SystemUI"

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sget-object v3, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->sSimStateArray:Landroid/util/LongSparseArray;

    invoke-virtual {v3, v1, v2, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Lcom/motorola/systemui/areacode/CBUtil;->updateListenerState(Landroid/content/Context;IZ)V

    :cond_0
    return-void
.end method

.method public static unregisterStateListener(ILandroid/content/Context;)V
    .locals 5

    sget-object v0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->sSimStateArray:Landroid/util/LongSparseArray;

    int-to-long v1, p0

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/areacode/CBTelephonyCallback;

    if-eqz v3, :cond_0

    const-string v4, "phone"

    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/TelephonyManager;

    invoke-virtual {v4, p0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->remove(J)V

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/motorola/systemui/areacode/CBUtil;->updateListenerState(Landroid/content/Context;IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final isInService()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isInService mServiceState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mServiceState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mRadioTech "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mRadioTech:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CBTelephonyCallback"

    invoke-static {v1, v0}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mServiceState:I

    if-nez v0, :cond_0

    iget p0, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mRadioTech:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->processCellLocationChanged(Landroid/telephony/CellLocation;)V

    return-void
.end method

.method public final onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 6

    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getState()I

    move-result v0

    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getRilVoiceRadioTechnology()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onServiceStateChanged new state:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " new radio tech:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CBTelephonyCallback"

    invoke-static {v3, v2}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mServiceState:I

    if-ne v0, v2, :cond_0

    iget v2, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mRadioTech:I

    if-eq v1, v2, :cond_6

    :cond_0
    const-string v2, "Service state changed! "

    const-string v4, "for the subscription "

    invoke-static {v0, v2, v4}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mSubId:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " Full: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mServiceState:I

    iput v1, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mRadioTech:I

    iget-object v0, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mSubId:I

    invoke-static {v1, v0}, Lcom/motorola/systemui/areacode/CBUtil;->isBrazil(ILandroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getState()I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getRilVoiceRadioTechnology()I

    move-result p1

    iget v1, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mSubId:I

    invoke-static {v1, v0}, Lcom/motorola/systemui/areacode/CBUtil;->isVivoSimCard(ILandroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eq p1, v5, :cond_1

    if-eq p1, v4, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v5

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "shouldClearAreaInfo for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mSubId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mContext:Landroid/content/Context;

    iget v0, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mSubId:I

    invoke-static {v0, p1}, Lcom/motorola/systemui/areacode/CBUtil;->clearAreaInfoOnSystemUI(ILandroid/content/Context;)V

    :cond_3
    invoke-virtual {p0}, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->isInService()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mRadioTech:I

    invoke-static {p1}, Landroid/telephony/ServiceState;->rilRadioTechnologyToNetworkType(I)I

    move-result p1

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_4

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/4 v2, 0x3

    goto :goto_2

    :pswitch_1
    move v2, v4

    goto :goto_2

    :pswitch_2
    move v2, v5

    goto :goto_2

    :cond_4
    :pswitch_3
    const/4 v2, 0x4

    :goto_2
    iput v2, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mNetworkClass:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "IN_SERVICE with Radio Tech: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mRadioTech:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " and NetworkClass: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mNetworkClass:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mNetworkClass:I

    if-ne p1, v5, :cond_5

    const-string p1, "Request area info"

    invoke-static {v3, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-class p1, Lcom/motorola/systemui/statusbar/policy/CellLocationController;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/statusbar/policy/CellLocationController;

    iget v0, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mSubId:I

    check-cast p1, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;

    iget-boolean v1, p1, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mShowLatestAreaInfo:Z

    if-eqz v1, :cond_5

    invoke-static {v0}, Lcom/motorola/systemui/areacode/CBUtil;->getSlotIndexBySubId(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->updateAreaInfoTextBySlot(I)V

    :cond_5
    iget-object p1, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mPendingLocation:Landroid/telephony/CellLocation;

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Process pendingLocationChange for subscription "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mSubId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mPendingLocation:Landroid/telephony/CellLocation;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->processCellLocationChanged(Landroid/telephony/CellLocation;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final processCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mSubId:I

    invoke-static {v1, v0}, Lcom/motorola/systemui/areacode/CBUtil;->isVivoSimCard(ILandroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v0, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mRadioTech:I

    const-string v1, "CBTelephonyCallback"

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mPendingLocation:Landroid/telephony/CellLocation;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Deferring Cell Location Changed "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " for subscription "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mSubId:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mPendingLocation:Landroid/telephony/CellLocation;

    invoke-static {v0}, Landroid/telephony/ServiceState;->rilRadioTechnologyToNetworkType(I)I

    move-result v0

    const/16 v3, 0x1e

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v0, v3, :cond_2

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_0
    move v3, v5

    goto :goto_0

    :pswitch_1
    move v3, v6

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    :pswitch_3
    move v3, v4

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Cell Location Changed"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "for subscription "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mSubId:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "networkType: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "networkClass: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Ignore cell location changed, network class= "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    if-eqz p1, :cond_9

    instance-of v0, p1, Landroid/telephony/gsm/GsmCellLocation;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {p1}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mContext:Landroid/content/Context;

    iget p0, p0, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->mSubId:I

    invoke-static {v0}, Lcom/motorola/systemui/areacode/CBUtil;->isMultiSimEnabled(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {p0}, Landroid/telephony/SubscriptionManager;->getPhoneId(I)I

    move-result v1

    const-string v3, "gsm.sim.operator.numeric"

    invoke-static {v1, v3, v2}, Landroid/telephony/TelephonyManager;->getTelephonyProperty(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v0}, Landroid/telephony/TelephonyManager;->from(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0}, Lcom/motorola/systemui/areacode/CBUtil;->isMultiSimEnabled(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v0}, Landroid/telephony/TelephonyManager;->from(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, p0}, Landroid/telephony/TelephonyManager;->getNetworkOperator(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    invoke-static {v0}, Landroid/telephony/TelephonyManager;->from(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v2

    :cond_6
    :goto_2
    const-string v3, " nwPlmnId "

    const-string v4, " for subscription"

    const-string v5, "plmnId "

    invoke-static {v5, v1, v3, v2, v4}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CBUtil"

    invoke-static {v4, v3}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    const/4 v3, -0x1

    if-eq p1, v3, :cond_9

    if-eqz v2, :cond_9

    const-string v4, "724"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f03008c

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-le v2, v3, :cond_7

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f030033

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v6

    if-lez v2, :cond_8

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f03007d

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-le v2, v3, :cond_8

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0300a1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    aget-object v2, v3, v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    const-string p1, ""

    :goto_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {v0, p1, p0}, Lcom/motorola/systemui/areacode/CBUtil;->updateAreaInfo(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_9
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
