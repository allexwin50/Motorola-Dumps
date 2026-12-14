.class public final Lcom/android/systemui/statusbar/connectivity/ImsStateController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mCapabilities:Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;

.field public final mCapabilityCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$6;

.field public final mCarrierConfigChangeListener:Lcom/android/systemui/statusbar/connectivity/ImsStateController$1;

.field public final mCarrierConfigManager:Landroid/telephony/CarrierConfigManager;

.field public final mContext:Landroid/content/Context;

.field public final mHandler:Landroid/os/Handler;

.field public final mImsIconController:Lcom/android/systemui/statusbar/connectivity/ImsIconController;

.field public mImsMmTelManager:Landroid/telephony/ims/ImsMmTelManager;

.field public mImsRadioTech:I

.field public final mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

.field public final mLastImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

.field public final mRegistrationCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$5;

.field public mSlotId:I

.field public mSubId:I

.field public mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

.field public mTag:Ljava/lang/String;

.field public final mTelephonyCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$MobileTelephonyCallback;

.field public mTelephonyManager:Landroid/telephony/TelephonyManager;

.field public final mTryRegisterIMSCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$4;

.field public mTryTimes:I

.field public mVoNREnabledByDefault:Z

.field public mVoNrEnabled:Z

.field public final mVonrEnabledObserver:Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;

.field public final mWfcSettingsObserver:Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;

.field public mWifiCallingEnabled:Z

.field public mWifiConnected:Z

.field public mWifiEnabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    if-eqz v0, :cond_1

    const-string v0, "ImsIconController"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/connectivity/ImsIconController;Landroid/telephony/SubscriptionInfo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTryTimes:I

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mHandler:Landroid/os/Handler;

    const/4 v2, -0x1

    iput v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsRadioTech:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCapabilities:Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;

    new-instance v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$1;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCarrierConfigChangeListener:Lcom/android/systemui/statusbar/connectivity/ImsStateController$1;

    new-instance v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;

    invoke-direct {v2, p0, v1, v0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;-><init>(Lcom/android/systemui/statusbar/connectivity/ImsStateController;Landroid/os/Handler;I)V

    iput-object v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWfcSettingsObserver:Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;

    new-instance v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;-><init>(Lcom/android/systemui/statusbar/connectivity/ImsStateController;Landroid/os/Handler;I)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mVonrEnabledObserver:Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;

    new-instance v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$4;->this$0:Lcom/android/systemui/statusbar/connectivity/ImsStateController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTryRegisterIMSCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$4;

    new-instance v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$5;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController$5;-><init>(Lcom/android/systemui/statusbar/connectivity/ImsStateController;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mRegistrationCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$5;

    new-instance v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$6;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController$6;-><init>(Lcom/android/systemui/statusbar/connectivity/ImsStateController;)V

    iput-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCapabilityCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$6;

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsIconController:Lcom/android/systemui/statusbar/connectivity/ImsIconController;

    invoke-virtual {p0, p3}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateSubInfo(Landroid/telephony/SubscriptionInfo;)V

    sget-boolean p2, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    const-string p3, "new ImsStateController"

    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance p2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    invoke-direct {p2}, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    iget p3, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubId:I

    iput p3, p2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSubId:I

    new-instance p2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    invoke-direct {p2}, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mLastImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    const-string p2, "carrier_config"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/CarrierConfigManager;

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCarrierConfigManager:Landroid/telephony/CarrierConfigManager;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsConfig()V

    new-instance p1, Lcom/android/systemui/statusbar/connectivity/ImsStateController$MobileTelephonyCallback;

    invoke-direct {p1, p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController$MobileTelephonyCallback;-><init>(Lcom/android/systemui/statusbar/connectivity/ImsStateController;)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTelephonyCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$MobileTelephonyCallback;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->registerListener()V

    return-void
.end method


# virtual methods
.method public final registerImsCallback()V
    .locals 3

    const-string v0, "registerImsCallback SlotId: "

    :try_start_0
    iget v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubId:I

    invoke-static {v1}, Landroid/telephony/ims/ImsMmTelManager;->createForSubscriptionId(I)Landroid/telephony/ims/ImsMmTelManager;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsMmTelManager:Landroid/telephony/ims/ImsMmTelManager;

    sget-boolean v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSlotId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mSubId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubId:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsMmTelManager:Landroid/telephony/ims/ImsMmTelManager;

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mRegistrationCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$5;

    invoke-virtual {v0, v1, v2}, Landroid/telephony/ims/ImsMmTelManager;->registerImsRegistrationCallback(Ljava/util/concurrent/Executor;Landroid/telephony/ims/RegistrationManager$RegistrationCallback;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsMmTelManager:Landroid/telephony/ims/ImsMmTelManager;

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCapabilityCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$6;

    invoke-virtual {v0, v1, v2}, Landroid/telephony/ims/ImsMmTelManager;->registerMmTelCapabilityCallback(Ljava/util/concurrent/Executor;Landroid/telephony/ims/ImsMmTelManager$CapabilityCallback;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTryTimes:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/telephony/ims/ImsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "illegal subscription ID: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImsIconController"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->tryRegisterImsCallback()V

    return-void
.end method

.method public final registerListener()V
    .locals 5

    sget-boolean v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    const-string v1, "registerListener()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCarrierConfigManager:Landroid/telephony/CarrierConfigManager;

    sget-object v1, Lcom/android/systemui/Dependency;->MAIN_EXECUTOR:Lcom/android/systemui/Dependency$DependencyKey;

    sget-object v2, Lcom/android/systemui/Dependency;->sDependency:Lcom/android/systemui/Dependency;

    invoke-virtual {v2, v1}, Lcom/android/systemui/Dependency;->getDependencyInner(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCarrierConfigChangeListener:Lcom/android/systemui/statusbar/connectivity/ImsStateController$1;

    invoke-virtual {v0, v1, v2}, Landroid/telephony/CarrierConfigManager;->registerCarrierConfigChangeListener(Ljava/util/concurrent/Executor;Landroid/telephony/CarrierConfigManager$CarrierConfigChangeListener;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->registerImsCallback()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Landroid/telephony/SubscriptionManager;->CONTENT_URI:Landroid/net/Uri;

    const-string/jumbo v2, "wfc_ims_enabled"

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWfcSettingsObserver:Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v0, "nr_advanced_calling_enabled"

    invoke-static {v1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mVonrEnabledObserver:Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;

    invoke-virtual {v1, v0, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatHideVolteVonrIcon:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTelephonyCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$MobileTelephonyCallback;

    invoke-virtual {v0, v1, p0}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImsStateController (slot: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSlotId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " subId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ").\n  mWifiEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWifiEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n  mWifiConnected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWifiConnected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n  mWifiCallingEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWifiCallingEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n  mVoNrEnabled: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mVoNrEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\n  mImsState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n  mLastImsState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mLastImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final tryRegisterImsCallback()V
    .locals 3

    sget-boolean v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "tryRegisterImsCallback mTryTimes: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTryTimes:I

    invoke-static {v1, v2, v0}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    iget v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTryTimes:I

    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTryTimes:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTryRegisterIMSCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$4;

    const-wide/16 v1, 0x3e8

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final unRegisterImsCallback()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsMmTelManager:Landroid/telephony/ims/ImsMmTelManager;

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "unRegisterImsCallback SubId: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " SlotId: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSlotId:I

    invoke-static {v1, v2, v0}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsMmTelManager:Landroid/telephony/ims/ImsMmTelManager;

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mRegistrationCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$5;

    invoke-virtual {v0, v1}, Landroid/telephony/ims/ImsMmTelManager;->unregisterImsRegistrationCallback(Landroid/telephony/ims/RegistrationManager$RegistrationCallback;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsMmTelManager:Landroid/telephony/ims/ImsMmTelManager;

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCapabilityCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$6;

    invoke-virtual {v0, v1}, Landroid/telephony/ims/ImsMmTelManager;->unregisterMmTelCapabilityCallback(Landroid/telephony/ims/ImsMmTelManager$CapabilityCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsMmTelManager:Landroid/telephony/ims/ImsMmTelManager;

    :cond_1
    return-void
.end method

.method public final unRegisterListener()V
    .locals 2

    sget-boolean v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    const-string/jumbo v1, "unRegisterListener()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTryTimes:I

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTryRegisterIMSCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$4;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCarrierConfigManager:Landroid/telephony/CarrierConfigManager;

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCarrierConfigChangeListener:Lcom/android/systemui/statusbar/connectivity/ImsStateController$1;

    invoke-virtual {v0, v1}, Landroid/telephony/CarrierConfigManager;->unregisterCarrierConfigChangeListener(Landroid/telephony/CarrierConfigManager$CarrierConfigChangeListener;)V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->unRegisterImsCallback()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWfcSettingsObserver:Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mVonrEnabledObserver:Lcom/android/systemui/statusbar/connectivity/ImsStateController$2;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTelephonyCallback:Lcom/android/systemui/statusbar/connectivity/ImsStateController$MobileTelephonyCallback;

    invoke-virtual {v0, p0}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    return-void
.end method

.method public final updateImsConfig()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mContext:Landroid/content/Context;

    iget v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubId:I

    invoke-static {v0, v1}, Landroid/telephony/SubscriptionManager;->getResourcesForSubId(Landroid/content/Context;I)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f050094

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    iput-boolean v1, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowNotReadyIcon:Z

    const v1, 0x7f05008f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowSTCVoWifi:Z

    const v1, 0x7f050084

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowAmxImsIcon:Z

    const v1, 0x7f050092

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iput-boolean v1, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowVoLteBadge:Z

    const v1, 0x7f05004b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    iput-boolean v0, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatHideVolteVonrIcon:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCarrierConfigManager:Landroid/telephony/CarrierConfigManager;

    iget v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubId:I

    invoke-virtual {v0, v1}, Landroid/telephony/CarrierConfigManager;->getConfigForSubId(I)Landroid/os/PersistableBundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "show_4g_for_lte_data_icon_bool"

    invoke-virtual {v0, v1}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShow4GForLTE:Z

    const-string v1, "moto_show_volte_calling_icon_in_status_bar_bool"

    invoke-virtual {v0, v1}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoLteIcon:Z

    const-string/jumbo v1, "show_wifi_calling_icon_in_status_bar_bool"

    invoke-virtual {v0, v1}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoWifiIcon:Z

    const-string v1, "moto_show_vonr_calling_icon_in_status_bar_bool"

    invoke-virtual {v0, v1}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoNRIcon:Z

    const-string/jumbo v1, "vonr_on_by_default_bool"

    invoke-virtual {v0, v1}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mVoNREnabledByDefault:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoLteIcon:Z

    iput-boolean v0, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoWifiIcon:Z

    iput-boolean v0, v2, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoNRIcon:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mVoNREnabledByDefault:Z

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateVoNREnabled()V

    return-void
.end method

.method public final updateImsState()V
    .locals 5

    iget v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsRadioTech:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCapabilities:Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;->isCapable(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCapabilities:Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;

    invoke-virtual {v0, v2}, Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;->isCapable(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v4, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    iput-boolean v0, v4, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoLteRegistered:Z

    iget v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsRadioTech:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCapabilities:Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;->isCapable(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mCapabilities:Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;

    invoke-virtual {v0, v2}, Landroid/telephony/ims/feature/MmTelFeature$MmTelCapabilities;->isCapable(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    iput-boolean v1, v4, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoWifiRegistered:Z

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->updateImsType()Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    move-result-object v0

    iput-object v0, v4, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mImsType:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mLastImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    invoke-virtual {v4, v0}, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    sget-boolean v1, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->DEBUG:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "old ImsState:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\nnew ImsState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-static {v0, v4}, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->-$$Nest$mcopyFrom(Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsIconController:Lcom/android/systemui/statusbar/connectivity/ImsIconController;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->updateImsIcon()V

    invoke-virtual {p0, v4}, Lcom/android/systemui/statusbar/connectivity/ImsIconController;->updateImsState(Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;)V

    :cond_5
    return-void
.end method

.method public final updateImsType()Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mImsState:Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;

    iget-boolean v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoLteRegistered:Z

    sget-object v2, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->INVALID_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    if-eqz v1, :cond_2

    iget-boolean v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoLteIcon:Z

    if-eqz v1, :cond_2

    iget v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mDataState:I

    if-lez v1, :cond_2

    iget-boolean v3, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatHideVolteVonrIcon:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mSatMode:Z

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    iget-boolean v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoNRIcon:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mVoNrEnabled:Z

    if-eqz p0, :cond_1

    sget-object p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->VONR_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->VOLTE_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    return-object p0

    :cond_2
    iget-boolean v1, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mVoWifiRegistered:Z

    if-eqz v1, :cond_3

    iget-boolean v3, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoWifiIcon:Z

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWifiEnabled:Z

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWifiConnected:Z

    if-eqz v3, :cond_3

    sget-object p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->VOWIFI_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    return-object p0

    :cond_3
    iget-boolean v3, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mConfigShowVoWifiIcon:Z

    if-eqz v3, :cond_4

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/connectivity/ImsStateController$ImsState;->mShowNotReadyIcon:Z

    if-eqz v0, :cond_4

    if-nez v1, :cond_4

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWifiEnabled:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWifiConnected:Z

    if-eqz v0, :cond_4

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mWifiCallingEnabled:Z

    if-eqz p0, :cond_4

    sget-object p0, Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;->VOWIFI_NO_READY_STATE:Lcom/android/systemui/statusbar/connectivity/ImsIconController$ImsType;

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final updateSubInfo(Landroid/telephony/SubscriptionInfo;)V
    .locals 2

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSlotId:I

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {p1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubId:I

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/telephony/TelephonyManager;->from(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object p1

    iget v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubId:I

    invoke-virtual {p1, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ImsIconController(slot: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSlotId:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " subId: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubId:I

    const-string v1, ")"

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    return-void
.end method

.method public final updateVoNREnabled()V
    .locals 5

    iget v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mSubId:I

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mContext:Landroid/content/Context;

    const-string v2, "nr_advanced_calling_enabled"

    const/4 v3, -0x1

    invoke-static {v0, v2, v3, v1}, Landroid/telephony/SubscriptionManager;->getIntegerSubscriptionProperty(ILjava/lang/String;ILandroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mTag:Ljava/lang/String;

    const-string v2, "isVonrEnabledByUser, setting: "

    const-string v4, ", mVoNREnabledByDefault: "

    invoke-static {v0, v2, v4}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v4, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mVoNREnabledByDefault:Z

    invoke-static {v2, v4, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    if-ne v0, v3, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mVoNREnabledByDefault:Z

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mVoNrEnabled:Z

    return-void

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/ImsStateController;->mVoNrEnabled:Z

    return-void
.end method
