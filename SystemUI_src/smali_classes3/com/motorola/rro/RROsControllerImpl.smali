.class public final Lcom/motorola/rro/RROsControllerImpl;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mActivitySubscriptions:Ljava/util/List;

.field public mCarrierId:I

.field public final mContext:Landroid/content/Context;

.field public mCurrentUserId:I

.field public final mMotoExtTM:Lcom/motorola/android/telephony/MotoExtTelephonyManager;

.field public final mOverlayManager:Landroid/content/om/OverlayManager;

.field public mRROPkg:Ljava/lang/String;

.field public mRoCarrier:Ljava/lang/String;

.field public final mSubscriptionManager:Landroid/telephony/SubscriptionManager;

.field public final mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

.field public mUserHandle:Landroid/os/UserHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/rro/RROsControllerImpl;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/android/systemui/broadcast/BroadcastDispatcher;)V
    .locals 3

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mRROPkg:Ljava/lang/String;

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mRoCarrier:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mActivitySubscriptions:Ljava/util/List;

    new-instance v0, Lcom/motorola/rro/RROsControllerImpl$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/rro/RROsControllerImpl$1;->this$0:Lcom/motorola/rro/RROsControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iput-object p1, p0, Lcom/motorola/rro/RROsControllerImpl;->mContext:Landroid/content/Context;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {p1}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/rro/RROsControllerImpl;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    new-instance p2, Lcom/motorola/android/telephony/MotoExtTelephonyManager;

    invoke-direct {p2, p1}, Lcom/motorola/android/telephony/MotoExtTelephonyManager;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/motorola/rro/RROsControllerImpl;->mMotoExtTM:Lcom/motorola/android/telephony/MotoExtTelephonyManager;

    const-class p2, Lcom/android/systemui/settings/UserTracker;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/settings/UserTracker;

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    check-cast p2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p2, v0, v2}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    const-class p2, Landroid/content/om/OverlayManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/om/OverlayManager;

    iput-object p1, p0, Lcom/motorola/rro/RROsControllerImpl;->mOverlayManager:Landroid/content/om/OverlayManager;

    new-instance p1, Landroid/os/UserHandle;

    iget p2, p0, Lcom/motorola/rro/RROsControllerImpl;->mCurrentUserId:I

    invoke-direct {p1, p2}, Landroid/os/UserHandle;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/rro/RROsControllerImpl;->mUserHandle:Landroid/os/UserHandle;

    invoke-virtual {p0}, Lcom/motorola/rro/RROsControllerImpl;->disableRROResource()V

    invoke-virtual {p0}, Lcom/motorola/rro/RROsControllerImpl;->updateRROsByRoCarrier()V

    invoke-virtual {p0}, Lcom/motorola/rro/RROsControllerImpl;->updateActiveSubscriptions()V

    invoke-virtual {p0}, Lcom/motorola/rro/RROsControllerImpl;->updateRROsByCarrierId()V

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "android.telephony.action.CARRIER_CONFIG_CHANGED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1, v1}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiverWithHandler(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final disableRROResource()V
    .locals 6

    const-string v0, "RROsController"

    iget-object v1, p0, Lcom/motorola/rro/RROsControllerImpl;->mOverlayManager:Landroid/content/om/OverlayManager;

    const-string v2, "com.android.systemui"

    iget-object v3, p0, Lcom/motorola/rro/RROsControllerImpl;->mUserHandle:Landroid/os/UserHandle;

    invoke-virtual {v1, v2, v3}, Landroid/content/om/OverlayManager;->getOverlayInfosForTarget(Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/om/OverlayInfo;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/om/OverlayInfo;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "com.android.systemui.icon.overlay"

    iget-object v4, v2, Landroid/content/om/OverlayInfo;->category:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "RROOverlay disableRROResource = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Landroid/content/om/OverlayInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/motorola/rro/RROsControllerImpl;->mOverlayManager:Landroid/content/om/OverlayManager;

    iget-object v2, v2, Landroid/content/om/OverlayInfo;->packageName:Ljava/lang/String;

    iget-object v4, p0, Lcom/motorola/rro/RROsControllerImpl;->mUserHandle:Landroid/os/UserHandle;

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v4}, Landroid/content/om/OverlayManager;->setEnabled(Ljava/lang/String;ZLandroid/os/UserHandle;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/motorola/rro/RROsControllerImpl;->mRROPkg:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v2, "RROOverlay disableRROResource failed"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    sget-boolean p1, Lcom/motorola/rro/RROsControllerImpl;->DEBUG:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onReceive: intent="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RROsController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/4 v0, -0x1

    sparse-switch p2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p2, "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_1
    const-string p2, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const-string p2, "android.telephony.action.CARRIER_CONFIG_CHANGED"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/motorola/rro/RROsControllerImpl;->updateActiveSubscriptions()V

    invoke-virtual {p0}, Lcom/motorola/rro/RROsControllerImpl;->updateRROsByCarrierId()V

    return-void

    :pswitch_1
    invoke-virtual {p0}, Lcom/motorola/rro/RROsControllerImpl;->updateRROsByCarrierId()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x43dd7a3f -> :sswitch_2
        -0xdb21ee7 -> :sswitch_1
        -0x18365bb -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final updateActiveSubscriptions()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mActivitySubscriptions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getCompleteActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/SubscriptionInfo;

    iget-object v2, p0, Lcom/motorola/rro/RROsControllerImpl;->mMotoExtTM:Lcom/motorola/android/telephony/MotoExtTelephonyManager;

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/motorola/android/telephony/MotoExtTelephonyManager;->getCurrentUiccCardProvisioningStatus(I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/motorola/rro/RROsControllerImpl;->mActivitySubscriptions:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final updateRROs(Ljava/lang/String;)V
    .locals 3

    const-string v0, "RROOverlay enableRROResource = "

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/motorola/rro/RROsControllerImpl;->mOverlayManager:Landroid/content/om/OverlayManager;

    iget-object v2, p0, Lcom/motorola/rro/RROsControllerImpl;->mUserHandle:Landroid/os/UserHandle;

    invoke-virtual {v1, p1, v2}, Landroid/content/om/OverlayManager;->getOverlayInfo(Ljava/lang/String;Landroid/os/UserHandle;)Landroid/content/om/OverlayInfo;

    move-result-object v1

    const-string v2, "RROsController"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/om/OverlayInfo;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "RROOverlay RRO "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " had enable."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mOverlayManager:Landroid/content/om/OverlayManager;

    iget-object v1, p0, Lcom/motorola/rro/RROsControllerImpl;->mUserHandle:Landroid/os/UserHandle;

    invoke-virtual {v0, p1, v1}, Landroid/content/om/OverlayManager;->setEnabledExclusiveInCategory(Ljava/lang/String;Landroid/os/UserHandle;)V

    iput-object p1, p0, Lcom/motorola/rro/RROsControllerImpl;->mRROPkg:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "RROOverlay enableRROResource failed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/rro/RROsControllerImpl;->disableRROResource()V

    return-void
.end method

.method public final updateRROsByCarrierId()V
    .locals 13

    sget-boolean v0, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean v0, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    const/4 v1, 0x0

    const-string v2, "ctcn"

    const-string v3, "cucn"

    const-string v4, "cmcc"

    const-string v5, "mActivitySubscriptions.size() = "

    const-string v6, " pkg = "

    const-string v7, "RROsController"

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/moto/MotoFeature;->mRoCarrier:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mRoCarrier:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mRoCarrier:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mRoCarrier:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mRoCarrier:Ljava/lang/String;

    const-string v8, "retcn"

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionInfo()Landroid/telephony/SubscriptionInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/motorola/rro/RROsControllerImpl;->mActivitySubscriptions:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_4

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v0

    iput v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mCarrierId:I

    const/16 v2, 0x7e6

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mActivitySubscriptions:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/rro/RROsControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/telephony/TelephonyManager;->from(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimSpecificCarrierId()I

    move-result v0

    const-string v1, "specialCid = "

    invoke-static {v0, v1, v7}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    iput v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mCarrierId:I

    :cond_2
    iget v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mCarrierId:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_0
    const-string v0, "com.motorola.android.systemui.overlay.usc"

    goto :goto_0

    :sswitch_1
    const-string v0, "com.motorola.android.systemui.overlay.vzw"

    goto :goto_0

    :sswitch_2
    const-string v0, "com.motorola.android.systemui.overlay.sprint"

    goto :goto_0

    :sswitch_3
    const-string v0, "com.motorola.android.systemui.overlay.att"

    goto :goto_0

    :sswitch_4
    const-string v0, "com.motorola.android.systemui.overlay.tmo"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateRROsByCarrierId "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/motorola/rro/RROsControllerImpl;->mCarrierId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/motorola/rro/RROsControllerImpl;->updateRROsByRoCarrier()V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, Lcom/motorola/rro/RROsControllerImpl;->updateRROs(Ljava/lang/String;)V

    return-void

    :cond_4
    :goto_1
    sget-boolean v0, Lcom/motorola/rro/RROsControllerImpl;->DEBUG:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/rro/RROsControllerImpl;->mActivitySubscriptions:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {p0}, Lcom/motorola/rro/RROsControllerImpl;->updateRROsByRoCarrier()V

    return-void

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionInfo()Landroid/telephony/SubscriptionInfo;

    move-result-object v0

    iget-object v8, p0, Lcom/motorola/rro/RROsControllerImpl;->mActivitySubscriptions:Ljava/util/List;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const-string v9, "com.motorola.android.systemui.overlay.cmcc"

    const-string v10, "com.motorola.android.systemui.overlay.cucn"

    const-string v11, "com.motorola.android.systemui.overlay.ctcn"

    const-string v12, "com.motorola.android.systemui.overlay.retcn"

    if-eqz v8, :cond_b

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v0

    iput v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mCarrierId:I

    const/16 v1, 0x59b

    if-eq v0, v1, :cond_a

    const/16 v1, 0x59c

    if-eq v0, v1, :cond_9

    const/16 v1, 0x8bd

    if-eq v0, v1, :cond_8

    move-object v9, v12

    goto :goto_3

    :cond_8
    move-object v9, v11

    goto :goto_3

    :cond_9
    move-object v9, v10

    :cond_a
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateRROsByCarrierIdPRC "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/rro/RROsControllerImpl;->mCarrierId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v9}, Lcom/motorola/rro/RROsControllerImpl;->updateRROs(Ljava/lang/String;)V

    return-void

    :cond_b
    :goto_4
    sget-boolean v0, Lcom/motorola/rro/RROsControllerImpl;->DEBUG:Z

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/motorola/rro/RROsControllerImpl;->mActivitySubscriptions:Ljava/util/List;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    iget-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/moto/MotoFeature;->mRoCarrier:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mRoCarrier:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mRoCarrier:Ljava/lang/String;

    :cond_d
    iget-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mRoCarrier:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v8, -0x1

    sparse-switch v5, :sswitch_data_1

    :goto_5
    move v1, v8

    goto :goto_6

    :sswitch_5
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    const/4 v1, 0x2

    goto :goto_6

    :sswitch_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_5

    :cond_f
    const/4 v1, 0x1

    goto :goto_6

    :sswitch_7
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    :goto_6
    packed-switch v1, :pswitch_data_0

    move-object v9, v12

    goto :goto_7

    :pswitch_0
    move-object v9, v10

    goto :goto_7

    :pswitch_1
    move-object v9, v11

    :goto_7
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateRROsByRoCarrierPRC ro.carrier = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/rro/RROsControllerImpl;->mRoCarrier:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v9}, Lcom/motorola/rro/RROsControllerImpl;->updateRROs(Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x4a3 -> :sswitch_3
        0x6f3 -> :sswitch_3
        0x6fc -> :sswitch_2
        0x72f -> :sswitch_1
        0x79d -> :sswitch_4
        0x7a0 -> :sswitch_0
        0x847 -> :sswitch_3
        0x848 -> :sswitch_3
        0x850 -> :sswitch_2
        0x862 -> :sswitch_1
        0x2710 -> :sswitch_3
        0x2718 -> :sswitch_1
        0x271c -> :sswitch_3
        0x2725 -> :sswitch_3
        0x2726 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2ea64a -> :sswitch_7
        0x2ec09c -> :sswitch_6
        0x2ec45d -> :sswitch_5
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final updateRROsByRoCarrier()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/moto/MotoFeature;->mRoCarrier:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mRoCarrier:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mRoCarrier:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/motorola/rro/RROsControllerImpl;->mRoCarrier:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "cricket"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "vzw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_2
    const-string v1, "usc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_3
    const-string v1, "tmo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_4
    const-string v1, "att"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_5
    const-string v1, "metropcs"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_6
    const-string v1, "vzwpre"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_7
    const-string v1, "sprint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_8
    const-string v1, "attpre"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_0
    const-string v0, "com.motorola.android.systemui.overlay.usc"

    goto :goto_1

    :pswitch_1
    const-string v0, "com.motorola.android.systemui.overlay.tmo"

    goto :goto_1

    :pswitch_2
    const-string v0, "com.motorola.android.systemui.overlay.vzw"

    goto :goto_1

    :pswitch_3
    const-string v0, "com.motorola.android.systemui.overlay.sprint"

    goto :goto_1

    :pswitch_4
    const-string v0, "com.motorola.android.systemui.overlay.att"

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateRROsByRoCarrier ro.carrier = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/rro/RROsControllerImpl;->mRoCarrier:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " pkg = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RROsController"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0}, Lcom/motorola/rro/RROsControllerImpl;->updateRROs(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x53e0d79e -> :sswitch_8
        -0x3562fde6 -> :sswitch_7
        -0x2fb52870 -> :sswitch_6
        -0x19ddbed9 -> :sswitch_5
        0x17aa1 -> :sswitch_4
        0x1c116 -> :sswitch_3
        0x1c585 -> :sswitch_2
        0x1ca33 -> :sswitch_1
        0x3d87a3f1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method
