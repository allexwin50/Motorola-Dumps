.class public final Lcom/android/systemui/statusbar/connectivity/MobileSignalController;
.super Lcom/android/systemui/statusbar/connectivity/SignalController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final SSDF:Ljava/text/SimpleDateFormat;


# instance fields
.field public final mCellLocationController:Lcom/motorola/systemui/statusbar/policy/CellLocationController;

.field public mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

.field public final mCurrentContext:Landroid/content/Context;

.field public mDataNetType:I

.field public mDataState:I

.field public final mDataTypeLookup:Landroid/util/SparseArray;

.field public mDefaultIcons:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

.field public final mDefaults:Lcom/android/settingslib/mobile/MobileStatusTracker$SubscriptionDefaults;

.field protected mExtendedInfo:Lcom/android/systemui/moto/ExtendedMobileDataInfo;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field public mForceEmptyPlmnInWfcNoCellularService:Z

.field public final mHandler:Landroid/os/Handler;

.field public mHotspotController:Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;

.field public mImsDataState:I

.field mInflateSignalStrengths:Z
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field public mIsSIMLocked:Z

.field public final mKddiCids:[Ljava/lang/String;

.field public mKddiReceiver:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$3;

.field public final mMobileMappingsProxy:Lcom/android/systemui/statusbar/pipeline/mobile/util/MobileMappingsProxyImpl;

.field public final mMobileStatusHistory:[Ljava/lang/String;

.field public mMobileStatusHistoryIndex:I

.field final mMobileStatusTracker:Lcom/android/settingslib/mobile/MobileStatusTracker;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field

.field public mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

.field public final mMotoExt5GStateListener:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$MotoExt5GStateListener;

.field public final mMotoExtTM:Lcom/motorola/android/telephony/MotoExtTelephonyManager;

.field public final mNetworkNameDefault:Ljava/lang/String;

.field public final mNetworkNameSeparator:Ljava/lang/String;

.field public final mNetworkNamebracketsBegin:Ljava/lang/String;

.field public final mNetworkNamebracketsEnd:Ljava/lang/String;

.field public mNetworkToIconLookup:Ljava/util/Map;

.field public final mObserver:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$2;

.field public final mPhone:Landroid/telephony/TelephonyManager;

.field public mRROPkg:Ljava/lang/String;

.field public final mRROsController:Lcom/motorola/rro/RROsControllerImpl;

.field public final mReceiverHandler:Landroid/os/Handler;

.field public final mSpnReceiver:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$3;

.field public mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

.field public final mTelephonyCallback:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$MobileTelephonyCallback;


# direct methods
.method public static -$$Nest$mdisableHotspotForKddi(Lcom/android/systemui/statusbar/connectivity/MobileSignalController;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/android/systemui/statusbar/connectivity/SignalController;->DEBUG:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mTag:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isKddiCid carrierId "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mKddiCids:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v1

    if-eqz v1, :cond_3

    check-cast v0, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataSim:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mHotspotController:Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;->mTetheringManager:Landroid/net/TetheringManager;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/TetheringManager;->stopTethering(I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;->mTetheringManager:Landroid/net/TetheringManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/net/TetheringManager;->stopTethering(I)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;->mTetheringManager:Landroid/net/TetheringManager;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/net/TetheringManager;->stopTethering(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MM-dd HH:mm:ss.SSS"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->SSDF:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/mobile/MobileMappings$Config;ZLandroid/telephony/TelephonyManager;Lcom/android/systemui/statusbar/connectivity/CallbackHandler;Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;Lcom/android/systemui/statusbar/pipeline/mobile/util/MobileMappingsProxyImpl;Landroid/telephony/SubscriptionInfo;Lcom/android/settingslib/mobile/MobileStatusTracker$SubscriptionDefaults;Landroid/os/Looper;Lcom/android/systemui/statusbar/connectivity/MobileStatusTrackerFactory;Lcom/motorola/systemui/statusbar/policy/CellLocationController;)V
    .locals 10

    move-object/from16 v0, p10

    move-object/from16 v1, p11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MobileSignalController("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p8 .. p8}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v4 .. v9}, Lcom/android/systemui/statusbar/connectivity/SignalController;-><init>(Ljava/lang/String;Landroid/content/Context;ILcom/android/systemui/statusbar/connectivity/CallbackHandler;Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mInflateSignalStrengths:Z

    const/16 v3, 0x40

    new-array v3, v3, [Ljava/lang/String;

    iput-object v3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMobileStatusHistory:[Ljava/lang/String;

    iput v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataNetType:I

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mRROPkg:Ljava/lang/String;

    iput-object v3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mCurrentContext:Landroid/content/Context;

    iput-boolean v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mIsSIMLocked:Z

    iput v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataState:I

    iput-object v3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoExt5GStateListener:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$MotoExt5GStateListener;

    new-instance v5, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$1;->this$0:Lcom/android/systemui/statusbar/connectivity/MobileSignalController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$3;

    invoke-direct {v7, p0, v2}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$3;-><init>(Lcom/android/systemui/statusbar/connectivity/MobileSignalController;I)V

    iput-object v7, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSpnReceiver:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$3;

    iput-object v3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mKddiReceiver:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$3;

    new-instance v3, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$MobileTelephonyCallback;

    invoke-direct {v3, p0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$MobileTelephonyCallback;-><init>(Lcom/android/systemui/statusbar/connectivity/MobileSignalController;)V

    iput-object v3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mTelephonyCallback:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$MobileTelephonyCallback;

    iput-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iput-object p4, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mPhone:Landroid/telephony/TelephonyManager;

    invoke-static {p1}, Lcom/android/systemui/moto/NetworkConfig;->readConfig(Landroid/content/Context;)Lcom/android/systemui/moto/NetworkConfig;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    move-object/from16 p2, p9

    iput-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDefaults:Lcom/android/settingslib/mobile/MobileStatusTracker$SubscriptionDefaults;

    move-object/from16 v3, p8

    iput-object v3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    move-object/from16 p2, p7

    iput-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMobileMappingsProxy:Lcom/android/systemui/statusbar/pipeline/mobile/util/MobileMappingsProxyImpl;

    const p2, 0x7f140daa

    invoke-virtual {p0, p2}, Lcom/android/systemui/statusbar/connectivity/SignalController;->getTextIfExists(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mNetworkNameSeparator:Ljava/lang/String;

    const p2, 0x1040639

    invoke-virtual {p0, p2}, Lcom/android/systemui/statusbar/connectivity/SignalController;->getTextIfExists(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mNetworkNameDefault:Ljava/lang/String;

    new-instance v7, Landroid/os/Handler;

    invoke-direct {v7, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v7, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mReceiverHandler:Landroid/os/Handler;

    new-instance v7, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$MotoExt5GStateListener;

    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v8

    invoke-direct {v7, p0, v8, v0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$MotoExt5GStateListener;-><init>(Lcom/android/systemui/statusbar/connectivity/MobileSignalController;ILandroid/os/Looper;)V

    iput-object v7, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoExt5GStateListener:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$MotoExt5GStateListener;

    new-instance v7, Lcom/motorola/android/telephony/MotoExtTelephonyManager;

    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v8

    invoke-direct {v7, p1, v8}, Lcom/motorola/android/telephony/MotoExtTelephonyManager;-><init>(Landroid/content/Context;I)V

    iput-object v7, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoExtTM:Lcom/motorola/android/telephony/MotoExtTelephonyManager;

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    iput-object v8, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataTypeLookup:Landroid/util/SparseArray;

    iget-object v8, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    invoke-virtual {p0, v8}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->resetIconMap(Lcom/android/systemui/moto/NetworkConfig;)V

    const v8, 0x7f140dab

    invoke-virtual {p0, v8}, Lcom/android/systemui/statusbar/connectivity/SignalController;->getTextIfExists(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mNetworkNamebracketsBegin:Ljava/lang/String;

    const v8, 0x7f140dac

    invoke-virtual {p0, v8}, Lcom/android/systemui/statusbar/connectivity/SignalController;->getTextIfExists(I)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mNetworkNamebracketsEnd:Ljava/lang/String;

    iget-object v8, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f03007c

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mKddiCids:[Ljava/lang/String;

    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getCarrierName()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_0
    iget-object v8, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mLastState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast v8, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-object v9, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast v9, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iput-object p2, v9, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkName:Ljava/lang/String;

    iput-object p2, v8, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkName:Ljava/lang/String;

    iput-object p2, v9, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkNameData:Ljava/lang/String;

    iput-object p2, v8, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkNameData:Ljava/lang/String;

    iput-boolean p3, v9, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    iput-boolean p3, v8, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    iget-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDefaultIcons:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    iput-object p2, v9, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    iput-object p2, v8, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    new-instance p2, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$2;

    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$2;-><init>(Lcom/android/systemui/statusbar/connectivity/MobileSignalController;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mObserver:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$2;

    new-instance p2, Lcom/android/settingslib/mobile/MobileStatusTracker;

    iget-object p3, v1, Lcom/android/systemui/statusbar/connectivity/MobileStatusTrackerFactory;->phone:Landroid/telephony/TelephonyManager;

    iget-object v0, v1, Lcom/android/systemui/statusbar/connectivity/MobileStatusTrackerFactory;->receiverLooper:Landroid/os/Looper;

    iget-object v8, v1, Lcom/android/systemui/statusbar/connectivity/MobileStatusTrackerFactory;->info:Landroid/telephony/SubscriptionInfo;

    iget-object v1, v1, Lcom/android/systemui/statusbar/connectivity/MobileStatusTrackerFactory;->defaults:Lcom/android/settingslib/mobile/MobileStatusTracker$SubscriptionDefaults;

    move-object p4, v0

    move-object/from16 p6, v1

    move-object/from16 p7, v5

    move-object p5, v8

    invoke-direct/range {p2 .. p7}, Lcom/android/settingslib/mobile/MobileStatusTracker;-><init>(Landroid/telephony/TelephonyManager;Landroid/os/Looper;Landroid/telephony/SubscriptionInfo;Lcom/android/settingslib/mobile/MobileStatusTracker$SubscriptionDefaults;Lcom/android/systemui/statusbar/connectivity/MobileSignalController$1;)V

    iput-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMobileStatusTracker:Lcom/android/settingslib/mobile/MobileStatusTracker;

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mCurrentContext:Landroid/content/Context;

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast p2, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-object p3, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mNetworkController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

    iget-boolean v0, p3, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->mWifiEnabled:Z

    iput-boolean v0, p2, Lcom/android/systemui/statusbar/connectivity/MobileState;->wifiEnabled:Z

    iget-boolean p3, p3, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->mWifiConnected:Z

    iput-boolean p3, p2, Lcom/android/systemui/statusbar/connectivity/MobileState;->wifiConnected:Z

    iget-object p3, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mLastState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast p3, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/motorola/android/telephony/MotoExtTelephonyManager;->getCurrentUiccCardProvisioningStatus(I)I

    move-result v0

    iput v0, p2, Lcom/android/systemui/statusbar/connectivity/MobileState;->uiccCardState:I

    iput v0, p3, Lcom/android/systemui/statusbar/connectivity/MobileState;->uiccCardState:I

    new-instance p2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->enableCustomActivityIconOnQS:Z

    iput-boolean v2, p2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->enableActivityIconOnSB:Z

    iput-boolean v2, p2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->showSeparatedSignalBars:Z

    iput v2, p2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->slotId:I

    iput-boolean v2, p2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->mobileShowMobileWhenWifiActive:Z

    sget-object p3, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->EMPTY_ICON_STATE:Lcom/android/systemui/statusbar/connectivity/IconState;

    iput-object p3, p2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->roamIcon:Lcom/android/systemui/statusbar/connectivity/IconState;

    iput-object p3, p2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->activityIcon:Lcom/android/systemui/statusbar/connectivity/IconState;

    iput-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mExtendedInfo:Lcom/android/systemui/moto/ExtendedMobileDataInfo;

    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result p3

    iput p3, p2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->slotId:I

    iget-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mExtendedInfo:Lcom/android/systemui/moto/ExtendedMobileDataInfo;

    iget-object p3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean p3, p3, Lcom/android/systemui/moto/NetworkConfig;->enableCustomizations:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mExtendedInfo:Lcom/android/systemui/moto/ExtendedMobileDataInfo;

    iget-object p3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean v0, p3, Lcom/android/systemui/moto/NetworkConfig;->enableActivityIconOnSB:Z

    iput-boolean v0, p2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->enableActivityIconOnSB:Z

    iget-boolean v0, p3, Lcom/android/systemui/moto/NetworkConfig;->showSeparatedSignalBars:Z

    iput-boolean v0, p2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->showSeparatedSignalBars:Z

    iget-boolean p3, p3, Lcom/android/systemui/moto/NetworkConfig;->showBothWifiAndMobileNetwork:Z

    iput-boolean p3, p2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->mobileShowMobileWhenWifiActive:Z

    iget-object p2, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast p2, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-object p3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getSimSlotIndex()I

    move-result p3

    iput p3, p2, Lcom/android/systemui/statusbar/connectivity/MobileState;->slotId:I

    iget-object p2, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast p2, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-object p3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {p3}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result p3

    iput p3, p2, Lcom/android/systemui/statusbar/connectivity/MobileState;->subId:I

    move-object/from16 p2, p12

    iput-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mCellLocationController:Lcom/motorola/systemui/statusbar/policy/CellLocationController;

    iget-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mExtendedInfo:Lcom/android/systemui/moto/ExtendedMobileDataInfo;

    iput-object p1, p2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->subContext:Landroid/content/Context;

    const-class p1, Lcom/motorola/rro/RROsControllerImpl;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/rro/RROsControllerImpl;

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mRROsController:Lcom/motorola/rro/RROsControllerImpl;

    return-void
.end method


# virtual methods
.method public final checkDefaultData()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast v0, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    sget-object v2, Lcom/android/settingslib/mobile/TelephonyIcons;->NOT_DEFAULT_DATA:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    iput-boolean v3, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->defaultDataOff:Z

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mNetworkController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->mSubDefaults:Lcom/android/settingslib/mobile/MobileStatusTracker$SubscriptionDefaults;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->getControllerWithSubId(I)Lcom/android/systemui/statusbar/connectivity/MobileSignalController;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mPhone:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->isDataConnectionAllowed()Z

    move-result p0

    xor-int/lit8 v3, p0, 0x1

    :goto_0
    iput-boolean v3, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->defaultDataOff:Z

    return-void
.end method

.method public final cleanState()Lcom/android/systemui/statusbar/connectivity/ConnectivityState;
    .locals 0

    new-instance p0, Lcom/android/systemui/statusbar/connectivity/MobileState;

    invoke-direct {p0}, Lcom/android/systemui/statusbar/connectivity/MobileState;-><init>()V

    return-object p0
.end method

.method public final dump(Ljava/io/PrintWriter;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/connectivity/SignalController;->dump(Ljava/io/PrintWriter;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  mSubscription="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "  mInflateSignalStrengths="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mInflateSignalStrengths:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "  isDataDisabled="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mPhone:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->isDataConnectionAllowed()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "  mForceEmptyPlmnInWfcNoCellularService="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mForceEmptyPlmnInWfcNoCellularService:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "  mNetworkToIconLookup="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mNetworkToIconLookup:Ljava/util/Map;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "  mMobileStatusTracker.isListening="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMobileStatusTracker:Lcom/android/settingslib/mobile/MobileStatusTracker;

    iget-boolean v2, v2, Lcom/android/settingslib/mobile/MobileStatusTracker;->mListening:Z

    const-string v3, "  NetworkConfig:"

    invoke-static {v0, v2, p1, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "  MobileStatusHistory"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMobileStatusHistory:[Ljava/lang/String;

    const/16 v3, 0x40

    if-ge v0, v3, :cond_1

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMobileStatusHistoryIndex:I

    add-int/lit8 v0, v0, 0x3f

    :goto_1
    iget v4, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMobileStatusHistoryIndex:I

    add-int/2addr v4, v3

    sub-int/2addr v4, v1

    if-lt v0, v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "  Previous MobileStatus("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMobileStatusHistoryIndex:I

    add-int/2addr v5, v3

    sub-int/2addr v5, v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "): "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v5, v0, 0x3f

    aget-object v5, v2, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/connectivity/SignalController;->dumpTableData(Ljava/io/PrintWriter;)V

    return-void
.end method

.method public final getCurrentIconId()I
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean v1, v0, Lcom/android/systemui/moto/NetworkConfig;->showSeparatedSignalBars:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    if-eqz v1, :cond_2

    check-cast v4, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-boolean v5, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    iget v6, v4, Lcom/android/systemui/statusbar/connectivity/MobileState;->maxLevel:I

    iget v7, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->level:I

    iget p0, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->inetCondition:I

    if-eq p0, v2, :cond_1

    iget-boolean p0, v4, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataSim:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move v8, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v8, v2

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v10, v0, Lcom/android/systemui/moto/NetworkConfig;->showExclamationMarked:Z

    iget-boolean v11, v0, Lcom/android/systemui/moto/NetworkConfig;->showVzwSignalIcon:Z

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/android/systemui/moto/CarrierIcons$SignalStrengthIcon;->getCurrentIconId(ZIIZZZZ)I

    move-result p0

    return p0

    :cond_2
    check-cast v4, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-object v0, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    sget-object v1, Lcom/android/settingslib/mobile/TelephonyIcons;->CARRIER_NETWORK_CHANGE:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->getNumLevels()I

    move-result p0

    sget v0, Lcom/android/settingslib/graph/SignalDrawable;->$r8$clinit:I

    const/high16 v0, 0x30000

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0

    :cond_3
    iget-boolean v0, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    if-eqz v0, :cond_c

    iget v0, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->level:I

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mInflateSignalStrengths:Z

    if-eqz v1, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iget-boolean v1, v1, Lcom/android/settingslib/mobile/MobileMappings$Config;->showVoiceCondition:Z

    if-eqz v1, :cond_a

    iget-object v1, v4, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/telephony/ServiceState;->getState()I

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v1, -0x1

    :goto_2
    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    iget-boolean v4, v4, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataConnected:Z

    if-eqz v1, :cond_7

    if-nez v4, :cond_7

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->getNumLevels()I

    move-result p0

    invoke-static {v3, p0, v2}, Lcom/android/settingslib/graph/SignalDrawable;->getState(IIZ)I

    move-result p0

    return p0

    :cond_7
    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->getNumLevels()I

    move-result p0

    sget v1, Lcom/android/settingslib/graph/SignalDrawable;->$r8$clinit:I

    if-lt v0, p0, :cond_8

    add-int/lit8 v0, p0, -0x1

    :cond_8
    const/high16 v1, 0x40000

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    return p0

    :cond_9
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->getNumLevels()I

    move-result p0

    invoke-static {v3, p0, v3}, Lcom/android/settingslib/graph/SignalDrawable;->getState(IIZ)I

    move-result p0

    return p0

    :cond_a
    iget v1, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->inetCondition:I

    if-nez v1, :cond_b

    goto :goto_4

    :cond_b
    move v2, v3

    :goto_4
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->getNumLevels()I

    move-result p0

    invoke-static {v0, p0, v2}, Lcom/android/settingslib/graph/SignalDrawable;->getState(IIZ)I

    move-result p0

    return p0

    :cond_c
    iget-boolean v0, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    if-eqz v0, :cond_e

    iget v0, v4, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->inetCondition:I

    if-nez v0, :cond_d

    iget-boolean v0, v4, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataSim:Z

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    move v2, v3

    :goto_5
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->getNumLevels()I

    move-result p0

    invoke-static {v3, p0, v2}, Lcom/android/settingslib/graph/SignalDrawable;->getState(IIZ)I

    move-result p0

    return p0

    :cond_e
    return v3
.end method

.method public final getNumLevels()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean v0, v0, Lcom/android/systemui/moto/NetworkConfig;->enableCustomizations:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast p0, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileState;->maxLevel:I

    :goto_0
    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mInflateSignalStrengths:Z

    if-eqz p0, :cond_1

    invoke-static {}, Landroid/telephony/CellSignalStrength;->getNumSignalStrengthLevels()I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/telephony/CellSignalStrength;->getNumSignalStrengthLevels()I

    move-result p0

    return p0
.end method

.method public final getVoiceTechnology(Landroid/telephony/ServiceState;)I
    .locals 3

    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getVoiceRegState()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean v0, v0, Lcom/android/systemui/moto/NetworkConfig;->enableOEM5GApi:Z

    sget-boolean v1, Lcom/android/systemui/moto/MotoNetworkUtil;->DEBUG:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Landroid/os/Build;->SOC_MANUFACTURER_IS_QCOM:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast v0, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget v1, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->nrDataIconType:I

    invoke-static {v1}, Lcom/android/systemui/moto/MotoNetworkUtil;->isQCOMApi5GDataValid(I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->nrDataIconType:I

    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->telephonyDisplayInfo:Landroid/telephony/TelephonyDisplayInfo;

    invoke-virtual {v1}, Landroid/telephony/TelephonyDisplayInfo;->getNetworkType()I

    move-result v1

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v2

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mCurrentContext:Landroid/content/Context;

    invoke-static {p1, v1, v0, v2, p0}, Lcom/android/systemui/moto/MotoNetworkUtil;->getQcomNrType(IILandroid/telephony/ServiceState;ILandroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getVoiceNetworkType()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final handleBroadcast(Landroid/content/Intent;)V
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mNetworkController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.telephony.action.SERVICE_PROVIDERS_UPDATED"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    sget-boolean v3, Lcom/android/systemui/statusbar/connectivity/SignalController;->DEBUG:Z

    const-string v4, ""

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    if-eqz v2, :cond_9

    const-string v1, "android.telephony.extra.SHOW_SPN"

    invoke-virtual {p1, v1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "android.telephony.extra.SPN"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "android.telephony.extra.DATA_SPN"

    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "android.telephony.extra.SHOW_PLMN"

    invoke-virtual {p1, v8, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v8, "android.telephony.extra.PLMN"

    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "updateNetworkName showSpn="

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, " spn="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " dataSpn="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " showPlmn="

    const-string v9, " plmn="

    invoke-static {v3, v7, v8, v5, v9}, Lcom/android/settingslib/bluetooth/devicesettings/DeviceSettingItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    const-string v8, "CarrierLabel"

    invoke-static {v3, p1, v8}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, " "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mNetworkNamebracketsBegin:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mNetworkNamebracketsEnd:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mNetworkNameDefault:Ljava/lang/String;

    if-eqz p1, :cond_4

    move-object p1, v6

    check-cast p1, Lcom/android/systemui/statusbar/connectivity/MobileState;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkName:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object p1, v6

    check-cast p1, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-object v3, p1, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    invoke-static {v3}, Lcom/android/settingslib/Utils;->isInService(Landroid/telephony/ServiceState;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    move-object v4, v2

    :goto_0
    iput-object v4, p1, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkName:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mNetworkNameSeparator:Ljava/lang/String;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-eqz p1, :cond_8

    check-cast v6, Lcom/android/systemui/statusbar/connectivity/MobileState;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v6, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkNameData:Ljava/lang/String;

    goto :goto_2

    :cond_8
    check-cast v6, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iput-object v2, v6, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkNameData:Ljava/lang/String;

    :goto_2
    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->refreshPanelCarrierLabel()V

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/SignalController;->notifyListenersIfNecessary()V

    return-void

    :cond_9
    const-string v2, "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDefaults:Lcom/android/settingslib/mobile/MobileStatusTracker$SubscriptionDefaults;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getActiveDataSubscriptionId()I

    move-result p1

    invoke-static {p1}, Landroid/telephony/SubscriptionManager;->isValidSubscriptionId(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    check-cast v6, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    if-ne p1, v0, :cond_a

    move v5, v1

    :cond_a
    iput-boolean v5, v6, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataSim:Z

    goto :goto_3

    :cond_b
    check-cast v6, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iput-boolean v1, v6, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataSim:Z

    :goto_3
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/SignalController;->notifyListenersIfNecessary()V

    return-void

    :cond_c
    const-string v2, "android.telephony.action.SUBSCRIPTION_CARRIER_IDENTITY_CHANGED"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, -0x1

    if-eqz v2, :cond_d

    const-string p0, "android.telephony.extra.CARRIER_ID"

    invoke-virtual {p1, p0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    check-cast v6, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iput p0, v6, Lcom/android/systemui/statusbar/connectivity/MobileState;->carrierId:I

    return-void

    :cond_d
    const-string v2, "android.intent.action.SIM_STATE_CHANGED"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    const-string/jumbo v0, "subscription"

    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v1

    if-ne v0, v1, :cond_19

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v2, v1}, Landroid/telephony/SubscriptionInfo;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iput-object v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    :cond_e
    const-string/jumbo v1, "ss"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "LOCKED"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mIsSIMLocked:Z

    check-cast v6, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoExtTM:Lcom/motorola/android/telephony/MotoExtTelephonyManager;

    invoke-virtual {p1, v0}, Lcom/motorola/android/telephony/MotoExtTelephonyManager;->getCurrentUiccCardProvisioningStatus(I)I

    move-result p1

    iput p1, v6, Lcom/android/systemui/statusbar/connectivity/MobileState;->uiccCardState:I

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/SignalController;->notifyListenersIfNecessary()V

    return-void

    :cond_f
    const-string v2, "com.motorola.cellbroadcastreceiver.CB_INFO_ON_SYSTEMUI"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mTag:Ljava/lang/String;

    if-eqz v2, :cond_13

    const-string p0, "enable"

    invoke-virtual {p1, p0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz v3, :cond_10

    const-string p1, "ACTION_ENABLE_CB_INFO_ON_SYSTEMUI enable = "

    invoke-static {p1, v8, p0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    check-cast v6, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-boolean p1, v6, Lcom/android/systemui/statusbar/connectivity/MobileState;->isCellBroadcastEnabled:Z

    if-ne p1, p0, :cond_11

    goto/16 :goto_6

    :cond_11
    iput-boolean p0, v6, Lcom/android/systemui/statusbar/connectivity/MobileState;->isCellBroadcastEnabled:Z

    if-nez p0, :cond_12

    iput-object v4, v6, Lcom/android/systemui/statusbar/connectivity/MobileState;->cellBroadcastMessage:Ljava/lang/String;

    :cond_12
    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->refreshPanelCarrierLabel()V

    return-void

    :cond_13
    const-string v2, "com.android.cellbroadcastreceiver.CB_AREA_INFO_RECEIVED"

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    check-cast v6, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-boolean p0, v6, Lcom/android/systemui/statusbar/connectivity/MobileState;->isCellBroadcastEnabled:Z

    if-nez p0, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_15

    const-string p0, "message"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_15
    move-object p0, v4

    :goto_4
    if-nez p0, :cond_16

    goto :goto_5

    :cond_16
    move-object v4, p0

    :goto_5
    if-eqz v3, :cond_17

    const-string p0, "CB_AREA_INFO_RECEIVED_ACTION cbMsg = "

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_17
    iget-object p0, v6, Lcom/android/systemui/statusbar/connectivity/MobileState;->cellBroadcastMessage:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    iput-object v4, v6, Lcom/android/systemui/statusbar/connectivity/MobileState;->cellBroadcastMessage:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->refreshPanelCarrierLabel()V

    return-void

    :cond_18
    const-string v0, "android.telephony.action.CARRIER_CONFIG_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "android.telephony.extra.SUBSCRIPTION_INDEX"

    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    if-ne p1, v0, :cond_19

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v0, p1}, Landroid/telephony/SubscriptionInfo;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    :cond_19
    :goto_6
    return-void
.end method

.method public final is5GNetType()Z
    .locals 1

    iget p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataNetType:I

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x65

    if-eq p0, v0, :cond_1

    const/16 v0, 0x68

    if-eq p0, v0, :cond_1

    const/16 v0, 0x69

    if-eq p0, v0, :cond_1

    const/16 v0, 0x66

    if-eq p0, v0, :cond_1

    const/16 v0, 0x67

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final isModemSupports5G()Z
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mPhone:Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSupportedRadioAccessFamily()J

    move-result-wide v0

    const-wide/32 v2, 0x80000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-boolean v1, Lcom/android/systemui/statusbar/connectivity/SignalController;->DEBUG:Z

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mTag:Ljava/lang/String;

    const-string v1, "modemSupports5g "

    invoke-static {v1, p0, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    return v0
.end method

.method public final isRoaming()Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean v0, v0, Lcom/android/systemui/moto/NetworkConfig;->roamingIndicationDisabled:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->carrierNetworkChangeMode:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    check-cast v0, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->signalStrength:Landroid/telephony/SignalStrength;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/telephony/SignalStrength;->isGsm()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mPhone:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getCdmaEnhancedRoamingIndicatorDisplayNumber()I

    move-result p0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eq p0, v2, :cond_2

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->telephonyDisplayInfo:Landroid/telephony/TelephonyDisplayInfo;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/telephony/TelephonyDisplayInfo;->isRoaming()Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return v2

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final notifyListeners(Lcom/android/systemui/statusbar/connectivity/SignalCallback;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mNetworkController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

    iget-object v2, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v2

    iget-object v1, v1, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->mWifiSignalController:Lcom/android/systemui/statusbar/connectivity/WifiSignalController;

    iget-object v1, v1, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast v1, Lcom/android/systemui/statusbar/connectivity/WifiState;

    iget-boolean v3, v1, Lcom/android/systemui/statusbar/connectivity/WifiState;->isDefault:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v1, Lcom/android/systemui/statusbar/connectivity/WifiState;->isCarrierMerged:Z

    if-eqz v3, :cond_0

    iget v1, v1, Lcom/android/systemui/statusbar/connectivity/WifiState;->subId:I

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    iget-object v2, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    check-cast v2, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    iget-object v3, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean v3, v3, Lcom/android/systemui/moto/NetworkConfig;->enableCustomizations:Z

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-boolean v6, v3, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    iget v7, v3, Lcom/android/systemui/statusbar/connectivity/MobileState;->maxLevel:I

    sget-object v8, Lcom/android/systemui/moto/MotoAccessibilityContentDescriptions;->ZZ_MOTO_PHONE_SIGNAL_STRENGTH:[I

    sget-object v9, Lcom/android/systemui/moto/MotoAccessibilityContentDescriptions;->PHONE_SIGNAL_STRENGTH:[I

    if-eqz v6, :cond_4

    iget v3, v3, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->level:I

    if-ne v7, v4, :cond_2

    if-le v3, v7, :cond_1

    goto :goto_0

    :cond_1
    move v7, v3

    :goto_0
    aget v3, v9, v7

    goto :goto_2

    :cond_2
    const/4 v6, 0x6

    if-lt v3, v6, :cond_3

    const/4 v3, 0x5

    :cond_3
    aget v3, v8, v3

    goto :goto_2

    :cond_4
    if-ne v7, v4, :cond_6

    if-gez v7, :cond_5

    goto :goto_1

    :cond_5
    move v7, v5

    :goto_1
    aget v3, v9, v7

    goto :goto_2

    :cond_6
    aget v3, v8, v5

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/SignalController;->getContentDescription()I

    move-result v3

    :goto_2
    invoke-virtual {v0, v3}, Lcom/android/systemui/statusbar/connectivity/SignalController;->getTextIfExists(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget v6, v2, Lcom/android/settingslib/SignalIcon$MobileIconGroup;->dataContentDescription:I

    invoke-virtual {v0, v6}, Lcom/android/systemui/statusbar/connectivity/SignalController;->getTextIfExists(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v7

    invoke-interface {v7}, Landroid/text/Spanned;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v1, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget v8, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->inetCondition:I

    if-nez v8, :cond_8

    iget-object v7, v0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    const v8, 0x7f14048b

    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_8
    iget-object v8, v0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    iget-object v9, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    check-cast v9, Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    iget-object v10, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkTypeResIdCache:Lcom/android/systemui/statusbar/connectivity/NetworkTypeResIdCache;

    iget v11, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->carrierId:I

    iget-object v12, v10, Lcom/android/systemui/statusbar/connectivity/NetworkTypeResIdCache;->lastCarrierId:Ljava/lang/Integer;

    const/4 v13, 0x1

    if-nez v12, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v11, :cond_a

    iget-object v12, v10, Lcom/android/systemui/statusbar/connectivity/NetworkTypeResIdCache;->lastIconGroup:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    :cond_a
    :goto_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v10, Lcom/android/systemui/statusbar/connectivity/NetworkTypeResIdCache;->lastCarrierId:Ljava/lang/Integer;

    iput-object v9, v10, Lcom/android/systemui/statusbar/connectivity/NetworkTypeResIdCache;->lastIconGroup:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    iget-object v12, v9, Lcom/android/settingslib/SignalIcon$IconGroup;->name:Ljava/lang/String;

    sget-object v14, Lcom/android/settingslib/mobile/MobileIconCarrierIdOverridesImpl;->MAPPING:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    move v8, v5

    goto :goto_4

    :cond_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v11, v8, v12}, Lcom/android/settingslib/mobile/MobileIconCarrierIdOverridesImpl;->getOverrideFor(ILandroid/content/res/Resources;Ljava/lang/String;)I

    move-result v8

    :goto_4
    if-lez v8, :cond_c

    iput v8, v10, Lcom/android/systemui/statusbar/connectivity/NetworkTypeResIdCache;->cachedResId:I

    iput-boolean v13, v10, Lcom/android/systemui/statusbar/connectivity/NetworkTypeResIdCache;->isOverridden:Z

    goto :goto_5

    :cond_c
    iget v8, v9, Lcom/android/settingslib/SignalIcon$MobileIconGroup;->dataType:I

    iput v8, v10, Lcom/android/systemui/statusbar/connectivity/NetworkTypeResIdCache;->cachedResId:I

    iput-boolean v5, v10, Lcom/android/systemui/statusbar/connectivity/NetworkTypeResIdCache;->isOverridden:Z

    :cond_d
    :goto_5
    iget v8, v10, Lcom/android/systemui/statusbar/connectivity/NetworkTypeResIdCache;->cachedResId:I

    iget-boolean v9, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataSim:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_15

    iget-boolean v9, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->isDefault:Z

    if-nez v9, :cond_e

    new-instance v8, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$QsInfo;

    invoke-direct {v8, v5, v10, v10}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$QsInfo;-><init>(ILcom/android/systemui/statusbar/connectivity/IconState;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_e
    iget-boolean v9, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataConnected:Z

    if-nez v9, :cond_12

    iget-object v9, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    sget-object v11, Lcom/android/settingslib/mobile/TelephonyIcons;->DATA_DISABLED:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    if-eq v9, v11, :cond_f

    sget-object v11, Lcom/android/settingslib/mobile/TelephonyIcons;->NOT_DEFAULT_DATA:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    if-ne v9, v11, :cond_10

    :cond_f
    iget-boolean v9, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->userSetup:Z

    if-eqz v9, :cond_10

    goto :goto_6

    :cond_10
    iget-object v9, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iget-boolean v9, v9, Lcom/android/settingslib/mobile/MobileMappings$Config;->alwaysShowDataRatIcon:Z

    if-eqz v9, :cond_11

    goto :goto_6

    :cond_11
    move v8, v5

    :cond_12
    :goto_6
    iget-boolean v9, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    if-eqz v9, :cond_13

    iget-boolean v9, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->isEmergency:Z

    if-nez v9, :cond_13

    move v9, v13

    goto :goto_7

    :cond_13
    move v9, v5

    :goto_7
    new-instance v11, Lcom/android/systemui/statusbar/connectivity/IconState;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->getCurrentIconId()I

    move-result v12

    invoke-direct {v11, v12, v3, v9}, Lcom/android/systemui/statusbar/connectivity/IconState;-><init>(ILjava/lang/String;Z)V

    iget-boolean v9, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->isEmergency:Z

    if-nez v9, :cond_14

    iget-object v10, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkName:Ljava/lang/String;

    :cond_14
    move-object v9, v10

    move-object v10, v11

    goto :goto_8

    :cond_15
    move v8, v5

    move-object v9, v10

    :goto_8
    new-instance v11, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$QsInfo;

    invoke-direct {v11, v8, v10, v9}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$QsInfo;-><init>(ILcom/android/systemui/statusbar/connectivity/IconState;Ljava/lang/CharSequence;)V

    move-object v8, v11

    :goto_9
    iget-object v9, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean v9, v9, Lcom/android/systemui/moto/NetworkConfig;->enableCustomizations:Z

    if-eqz v9, :cond_35

    iget-boolean v2, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    if-eqz v2, :cond_16

    iget-boolean v2, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->airplaneMode:Z

    if-nez v2, :cond_16

    iget v2, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->uiccCardState:I

    if-ne v2, v13, :cond_16

    move v2, v13

    goto :goto_a

    :cond_16
    move v2, v5

    :goto_a
    new-instance v6, Lcom/android/systemui/statusbar/connectivity/IconState;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->getCurrentIconId()I

    move-result v7

    invoke-direct {v6, v7, v3, v2}, Lcom/android/systemui/statusbar/connectivity/IconState;-><init>(ILjava/lang/String;Z)V

    iget-object v14, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    iget-object v2, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mExtendedInfo:Lcom/android/systemui/moto/ExtendedMobileDataInfo;

    iget-object v3, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget v7, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataState:I

    iget-object v9, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mPhone:Landroid/telephony/TelephonyManager;

    invoke-virtual {v9}, Landroid/telephony/TelephonyManager;->isDataConnectionAllowed()Z

    move-result v9

    if-eqz v9, :cond_18

    iget-boolean v9, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataEnabled:Z

    if-nez v9, :cond_17

    goto :goto_b

    :cond_17
    move/from16 v20, v5

    goto :goto_c

    :cond_18
    :goto_b
    move/from16 v20, v13

    :goto_c
    sget v9, Lcom/android/systemui/moto/NetworkStateTracker;->sPhoneCount:I

    iget-boolean v9, v3, Lcom/android/systemui/moto/NetworkConfig;->showDisableRatWhenRoamingDataOff:Z

    if-eqz v9, :cond_1a

    iget-boolean v9, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->roaming:Z

    if-eqz v9, :cond_1a

    iget-boolean v9, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataRoamingEnabled:Z

    if-nez v9, :cond_1a

    iget-boolean v9, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->wifiConnected:Z

    if-eqz v9, :cond_19

    iget-boolean v9, v2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->mobileShowMobileWhenWifiActive:Z

    if-eqz v9, :cond_1a

    :cond_19
    move v9, v13

    goto :goto_d

    :cond_1a
    move v9, v5

    :goto_d
    iget-boolean v10, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataSim:Z

    iget-boolean v11, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->carrierNetworkChangeMode:Z

    const/4 v12, -0x1

    if-eqz v11, :cond_1c

    :cond_1b
    :goto_e
    move v4, v7

    :goto_f
    move/from16 v7, v20

    goto :goto_11

    :cond_1c
    sget-boolean v11, Lcom/android/systemui/moto/NetworkStateTracker;->mForceshowActiveRat:Z

    if-eqz v11, :cond_1d

    move v12, v5

    goto :goto_e

    :cond_1d
    if-nez v10, :cond_1e

    sget-boolean v10, Lcom/android/systemui/moto/NetworkStateTracker;->mShowDualRat:Z

    if-eqz v10, :cond_1b

    move v12, v13

    goto :goto_e

    :cond_1e
    if-eqz v9, :cond_1f

    const/4 v12, 0x2

    goto :goto_e

    :cond_1f
    iget-boolean v10, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->userSetup:Z

    if-eqz v10, :cond_21

    iget-boolean v10, v3, Lcom/android/systemui/moto/NetworkConfig;->showDataDisabledIcon:Z

    if-eqz v10, :cond_21

    iget-boolean v10, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->wifiConnected:Z

    if-eqz v10, :cond_20

    iget-boolean v10, v2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->mobileShowMobileWhenWifiActive:Z

    if-eqz v10, :cond_21

    :cond_20
    move/from16 v21, v13

    goto :goto_10

    :cond_21
    move/from16 v21, v5

    :goto_10
    iget v15, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->callState:I

    iget-boolean v10, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->wifiConnected:Z

    iget-boolean v11, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataConnected:Z

    iget-boolean v12, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->isDefault:Z

    iget-boolean v4, v2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->mobileShowMobileWhenWifiActive:Z

    move-object/from16 v23, v3

    move/from16 v22, v4

    move/from16 v18, v7

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v19, v12

    invoke-static/range {v14 .. v23}, Lcom/android/systemui/moto/NetworkStateTracker;->getDataStateForDataSim(Landroid/telephony/ServiceState;IZZIZZZZLcom/android/systemui/moto/NetworkConfig;)I

    move-result v12

    move/from16 v4, v18

    goto :goto_f

    :goto_11
    sget-boolean v10, Lcom/android/systemui/moto/NetworkStateTracker;->DEBUG:Z

    if-eqz v10, :cond_22

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "subId "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->subId:I

    const-string v14, " dataState = "

    const-string v15, " showDisableIconInRoming = "

    invoke-static {v10, v11, v14, v12, v15}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v11, " dataDisabled = "

    const-string v14, " dataConnected = "

    invoke-static {v10, v9, v11, v7, v14}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-boolean v7, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataConnected:Z

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " dataConnectionState = "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " callState = "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->callState:I

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " wifiConnected = "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->wifiConnected:Z

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isNetworkDefault = "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->isDefault:Z

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " carrierNetworkChangeMode = "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->carrierNetworkChangeMode:Z

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " mForceshowActiveRat = "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v4, Lcom/android/systemui/moto/NetworkStateTracker;->mForceshowActiveRat:Z

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " mShowDualRat = "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v4, Lcom/android/systemui/moto/NetworkStateTracker;->mShowDualRat:Z

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " showDisableRatWhenRoamingDataOff = "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, v3, Lcom/android/systemui/moto/NetworkConfig;->showDisableRatWhenRoamingDataOff:Z

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " showDisableRatWhenDataDisconnected = "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v3, Lcom/android/systemui/moto/NetworkConfig;->showDisableRatWhenDataDisconnected:Z

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " isSecondarySim = "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataSim:Z

    xor-int/2addr v3, v13

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " showMobileWhenWifiActive = "

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->mobileShowMobileWhenWifiActive:Z

    const-string v3, "NetworkStateTracker"

    invoke-static {v10, v2, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_22
    iget v2, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataNetType:I

    iget-object v3, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "@0"

    const-string/jumbo v4, "vzw"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mPhone:Landroid/telephony/TelephonyManager;

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->isVolteAvailable()Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->is5GNetType()Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    if-eqz v3, :cond_23

    iget v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->callState:I

    if-eqz v4, :cond_23

    invoke-virtual {v3}, Landroid/telephony/ServiceState;->getVoiceNetworkType()I

    move-result v3

    if-eqz v3, :cond_23

    const/16 v4, 0x12

    if-eq v3, v4, :cond_23

    move v2, v3

    :cond_23
    sget-boolean v3, Lcom/android/systemui/statusbar/connectivity/SignalController;->DEBUG:Z

    iget-object v4, v0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mTag:Ljava/lang/String;

    if-eqz v3, :cond_24

    const-string v3, "Data type = "

    const-string v7, " RROPkg = "

    invoke-static {v2, v3, v7}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v7, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mRROPkg:Ljava/lang/String;

    invoke-static {v3, v7, v4}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v3, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataTypeLookup:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v3

    iget-object v7, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataTypeLookup:Landroid/util/SparseArray;

    if-ltz v3, :cond_25

    invoke-virtual {v7, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    goto :goto_12

    :cond_25
    invoke-virtual {v7, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;

    :goto_12
    if-nez v2, :cond_26

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "group == null mDataNetType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataNetType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mDataTypeLookup.size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataTypeLookup:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_26
    invoke-virtual {v2, v12, v5}, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;->sbData(IZ)I

    move-result v3

    iget-object v4, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mExtendedInfo:Lcom/android/systemui/moto/ExtendedMobileDataInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup;->sb:Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;

    iget v2, v2, Lcom/android/systemui/moto/CarrierIcons$DataTypeGroup$Icon;->typeDescription:I

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/connectivity/SignalController;->getTextIfExists(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v4

    invoke-interface {v4}, Landroid/text/Spanned;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_27

    move v4, v13

    goto :goto_13

    :cond_27
    move v4, v5

    :goto_13
    iget-object v9, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mExtendedInfo:Lcom/android/systemui/moto/ExtendedMobileDataInfo;

    iget-boolean v10, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataConnected:Z

    iget-boolean v11, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->activityIn:Z

    iget-boolean v12, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->activityOut:Z

    iget-boolean v14, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->wifiConnected:Z

    iget-boolean v15, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->isDefault:Z

    iget-object v13, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->signalStrength:Landroid/telephony/SignalStrength;

    if-eqz v13, :cond_28

    invoke-virtual {v13}, Landroid/telephony/SignalStrength;->isGsm()Z

    move-result v13

    :cond_28
    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->isRoaming()Z

    move-result v13

    iget-object v5, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    move-object/from16 v18, v2

    iget-boolean v2, v5, Lcom/android/systemui/moto/NetworkConfig;->enableFemtocellIndicator:Z

    if-eqz v2, :cond_29

    iget-boolean v2, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->isFemtoCell:Z

    if-eqz v2, :cond_29

    const/16 v19, 0x1

    goto :goto_14

    :cond_29
    const/16 v19, 0x0

    :goto_14
    iget-boolean v2, v5, Lcom/android/systemui/moto/NetworkConfig;->showAttRat:Z

    iget-boolean v5, v5, Lcom/android/systemui/moto/NetworkConfig;->showVzwRat:Z

    move/from16 v20, v4

    sget-object v4, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->EMPTY_ICON_STATE:Lcom/android/systemui/statusbar/connectivity/IconState;

    iput-object v4, v9, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->roamIcon:Lcom/android/systemui/statusbar/connectivity/IconState;

    iput-object v4, v9, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->activityIcon:Lcom/android/systemui/statusbar/connectivity/IconState;

    invoke-static {v14, v15, v11, v12}, Lcom/android/systemui/moto/NetworkStateTracker;->getActivityState(ZZZZ)I

    move-result v14

    iput-boolean v5, v9, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->isShowVzwRat:Z

    iput-boolean v2, v9, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->isShowAttRat:Z

    iget-boolean v5, v9, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->enableActivityIconOnSB:Z

    if-eqz v5, :cond_2b

    new-instance v15, Lcom/android/systemui/statusbar/connectivity/IconState;

    if-eqz v20, :cond_2a

    if-eqz v5, :cond_2a

    const/4 v5, 0x0

    invoke-static {v14, v2, v5}, Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;->sbActivity(IZZ)I

    move-result v17

    move/from16 v5, v17

    :goto_15
    move-object/from16 v21, v7

    goto :goto_16

    :cond_2a
    const/4 v5, 0x0

    goto :goto_15

    :goto_16
    const-string v7, ""

    invoke-direct {v15, v5, v7, v10}, Lcom/android/systemui/statusbar/connectivity/IconState;-><init>(ILjava/lang/String;Z)V

    iput-object v15, v9, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->activityIcon:Lcom/android/systemui/statusbar/connectivity/IconState;

    if-eqz v20, :cond_2c

    const/4 v5, 0x0

    invoke-static {v14, v2, v5}, Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;->sbActivity(IZZ)I

    goto :goto_17

    :cond_2b
    move-object/from16 v21, v7

    :cond_2c
    const/4 v5, 0x0

    :goto_17
    iget-boolean v2, v9, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->enableCustomActivityIconOnQS:Z

    if-eqz v2, :cond_2d

    if-eqz v11, :cond_2d

    const/4 v7, 0x1

    goto :goto_18

    :cond_2d
    move v7, v5

    :goto_18
    iput-boolean v7, v9, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->mQsIn:Z

    if-eqz v2, :cond_2e

    if-eqz v12, :cond_2e

    const/4 v2, 0x1

    goto :goto_19

    :cond_2e
    move v2, v5

    :goto_19
    iput-boolean v2, v9, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->mQsOut:Z

    if-nez v13, :cond_30

    if-eqz v19, :cond_2f

    goto :goto_1a

    :cond_2f
    const/4 v11, 0x1

    goto :goto_1d

    :cond_30
    :goto_1a
    if-eqz v19, :cond_31

    const/16 v24, 0x4

    goto :goto_1b

    :cond_31
    move/from16 v24, v5

    :goto_1b
    iget-object v2, v9, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->subContext:Landroid/content/Context;

    if-eqz v13, :cond_32

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v7, 0x7f14048c

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1c

    :cond_32
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v7, 0x7f14108c

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1c
    new-instance v7, Lcom/android/systemui/statusbar/connectivity/IconState;

    sget-object v10, Lcom/android/systemui/moto/CarrierIcons$RoamingIcon;->ROAMING_ICONS:[I

    aget v10, v10, v24

    const/4 v11, 0x1

    invoke-direct {v7, v10, v2, v11}, Lcom/android/systemui/statusbar/connectivity/IconState;-><init>(ILjava/lang/String;Z)V

    iput-object v7, v9, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->roamIcon:Lcom/android/systemui/statusbar/connectivity/IconState;

    :goto_1d
    iget-object v2, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean v2, v2, Lcom/android/systemui/moto/NetworkConfig;->hideActivityIconWhile5G:Z

    if-eqz v2, :cond_33

    iget v2, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataNetType:I

    const/16 v7, 0x64

    if-le v2, v7, :cond_33

    iget-object v2, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mExtendedInfo:Lcom/android/systemui/moto/ExtendedMobileDataInfo;

    iput-object v4, v2, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->activityIcon:Lcom/android/systemui/statusbar/connectivity/IconState;

    :cond_33
    iget-boolean v2, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    if-eqz v2, :cond_34

    iget-boolean v2, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->airplaneMode:Z

    if-nez v2, :cond_34

    move v5, v11

    :cond_34
    new-instance v2, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$SbInfo;

    invoke-direct {v2, v5, v3, v6}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$SbInfo;-><init>(ZILcom/android/systemui/statusbar/connectivity/IconState;)V

    move-object/from16 v17, v18

    move-object/from16 v16, v21

    goto :goto_21

    :cond_35
    move v11, v13

    iget v2, v2, Lcom/android/settingslib/SignalIcon$MobileIconGroup;->dataType:I

    iget-object v4, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    sget-object v9, Lcom/android/settingslib/mobile/TelephonyIcons;->DATA_DISABLED:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    if-eq v4, v9, :cond_36

    sget-object v9, Lcom/android/settingslib/mobile/TelephonyIcons;->NOT_DEFAULT_DATA:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    if-ne v4, v9, :cond_37

    :cond_36
    iget-boolean v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->userSetup:Z

    if-eqz v4, :cond_37

    move v4, v11

    goto :goto_1e

    :cond_37
    move v4, v5

    :goto_1e
    new-instance v9, Lcom/android/systemui/statusbar/connectivity/IconState;

    iget-boolean v10, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    if-eqz v10, :cond_38

    iget-boolean v10, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->airplaneMode:Z

    if-nez v10, :cond_38

    move v10, v11

    goto :goto_1f

    :cond_38
    move v10, v5

    :goto_1f
    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->getCurrentIconId()I

    move-result v12

    invoke-direct {v9, v12, v3, v10}, Lcom/android/systemui/statusbar/connectivity/IconState;-><init>(ILjava/lang/String;Z)V

    iget-boolean v3, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataConnected:Z

    if-eqz v3, :cond_39

    iget-boolean v3, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->isDefault:Z

    if-nez v3, :cond_3c

    :cond_39
    if-eqz v4, :cond_3a

    goto :goto_20

    :cond_3a
    iget-object v3, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iget-boolean v3, v3, Lcom/android/settingslib/mobile/MobileMappings$Config;->alwaysShowDataRatIcon:Z

    if-eqz v3, :cond_3b

    goto :goto_20

    :cond_3b
    move v2, v5

    :cond_3c
    :goto_20
    iget-boolean v3, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->enabled:Z

    if-eqz v3, :cond_3d

    iget-boolean v3, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->airplaneMode:Z

    if-nez v3, :cond_3d

    move v5, v11

    :cond_3d
    new-instance v3, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$SbInfo;

    invoke-direct {v3, v5, v2, v9}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$SbInfo;-><init>(ZILcom/android/systemui/statusbar/connectivity/IconState;)V

    move-object v2, v3

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    :goto_21
    new-instance v9, Lcom/android/systemui/statusbar/connectivity/MobileDataIndicators;

    iget-object v3, v8, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$QsInfo;->description:Ljava/lang/CharSequence;

    iget-object v4, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v4}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v19

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->roaming:Z

    iget-object v0, v0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mExtendedInfo:Lcom/android/systemui/moto/ExtendedMobileDataInfo;

    invoke-virtual {v0}, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->clone()Lcom/android/systemui/moto/ExtendedMobileDataInfo;

    move-result-object v22

    iget-object v10, v2, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$SbInfo;->icon:Lcom/android/systemui/statusbar/connectivity/IconState;

    iget-object v11, v8, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$QsInfo;->icon:Lcom/android/systemui/statusbar/connectivity/IconState;

    iget v12, v2, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$SbInfo;->ratTypeIcon:I

    iget v13, v8, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$QsInfo;->ratTypeIcon:I

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-boolean v0, v2, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$SbInfo;->showTriangle:Z

    move/from16 v21, v0

    move/from16 v20, v1

    move-object/from16 v18, v3

    invoke-direct/range {v9 .. v22}, Lcom/android/systemui/statusbar/connectivity/MobileDataIndicators;-><init>(Lcom/android/systemui/statusbar/connectivity/IconState;Lcom/android/systemui/statusbar/connectivity/IconState;IIZZLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZZLcom/android/systemui/moto/ExtendedMobileDataInfo;)V

    move-object/from16 v0, p1

    invoke-interface {v0, v9}, Lcom/android/systemui/statusbar/connectivity/SignalCallback;->setMobileDataIndicators(Lcom/android/systemui/statusbar/connectivity/MobileDataIndicators;)V

    return-void
.end method

.method public final onWifiConnectionStateChanged(ZZ)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->wifiEnabled:Z

    if-ne v1, p1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->wifiConnected:Z

    if-eq v1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    move-object v1, v0

    check-cast v1, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iput-boolean p1, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->wifiEnabled:Z

    check-cast v0, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iput-boolean p2, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->wifiConnected:Z

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->updateTelephony()V

    return-void
.end method

.method public final registerListener()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMobileStatusTracker:Lcom/android/settingslib/mobile/MobileStatusTracker;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/settingslib/mobile/MobileStatusTracker;->setListening(Z)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "mobile_data"

    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mObserver:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$2;

    invoke-virtual {v0, v3, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v2, v1, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.telephony.action.SERVICE_PROVIDERS_UPDATED"

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mCurrentContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSpnReceiver:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$3;

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mKddiReceiver:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$3;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$3;

    invoke-direct {v3, p0, v1}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController$3;-><init>(Lcom/android/systemui/statusbar/connectivity/MobileSignalController;I)V

    iput-object v3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mKddiReceiver:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$3;

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    new-instance v4, Landroid/content/IntentFilter;

    const-string v0, "com.motorola.intent.action.DISABLE_TETHERING"

    invoke-direct {v4, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mReceiverHandler:Landroid/os/Handler;

    const/4 v7, 0x2

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p0, v1}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->setListeningDataEnable(Z)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast v0, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget v0, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->slotId:I

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mCellLocationController:Lcom/motorola/systemui/statusbar/policy/CellLocationController;

    check-cast v2, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    sget-object v3, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mLatestMessageBySlotIndex:Landroid/util/SparseArray;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.telephony.action.AREA_INFO_UPDATED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.telephony.action.SIM_APPLICATION_STATE_CHANGED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.telephony.action.CARRIER_CONFIG_CHANGED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.android.systemui.GET_LATEST_SYSTEMUI_AREA_INFO_ACTION"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "com.android.cellbroadcastreceiver.action.AREA_UPDATE_INFO_ENABLED"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    if-eqz v3, :cond_3

    iget v3, v2, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mListenersCount:I

    if-nez v3, :cond_2

    const-string v3, "CellLocationController"

    const-string v4, "Registering Listeners"

    invoke-static {v3, v4}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    const/4 v4, 0x2

    invoke-virtual {v3, v2, v0, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :cond_2
    iget v0, v2, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mListenersCount:I

    add-int/2addr v0, v1

    iput v0, v2, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mListenersCount:I

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoExtTM:Lcom/motorola/android/telephony/MotoExtTelephonyManager;

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoExt5GStateListener:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$MotoExt5GStateListener;

    const/high16 v1, 0x10000

    invoke-virtual {v0, p0, v1}, Lcom/motorola/android/telephony/MotoExtTelephonyManager;->listen(Lcom/motorola/android/telephony/MotoExtPhoneStateListener;I)V

    return-void
.end method

.method public final resetIconMap(Lcom/android/systemui/moto/NetworkConfig;)V
    .locals 5

    iget-object v0, p1, Lcom/android/systemui/moto/NetworkConfig;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    invoke-static {v0}, Lcom/android/settingslib/mobile/MobileMappings;->mapIconSets(Lcom/android/settingslib/mobile/MobileMappings$Config;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mNetworkToIconLookup:Ljava/util/Map;

    iget-object p1, p1, Lcom/android/systemui/moto/NetworkConfig;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iget-boolean p1, p1, Lcom/android/settingslib/mobile/MobileMappings$Config;->showAtLeast3G:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/android/settingslib/mobile/TelephonyIcons;->G:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/settingslib/mobile/TelephonyIcons;->THREE_G:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    :goto_0
    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDefaultIcons:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mPhone:Landroid/telephony/TelephonyManager;

    invoke-static {v0, v1, v2}, Lcom/android/systemui/moto/MotoNetworkUtil;->isNeedToShow5gUC(Landroid/content/Context;Landroid/telephony/SubscriptionInfo;Landroid/telephony/TelephonyManager;)Z

    move-result v0

    iput-boolean v0, p1, Lcom/android/systemui/moto/NetworkConfig;->show5gUCFor5gPlus:Z

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataTypeLookup:Landroid/util/SparseArray;

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result p0

    const-string v2, "CarrierNetworkType"

    invoke-static {}, Lcom/android/systemui/moto/CarrierNetworkType;->loadDataHashMap()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f180002

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    :try_start_0
    invoke-static {p1, v3, v0, v1, p0}, Lcom/android/systemui/moto/CarrierNetworkType;->parseNetwork(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Lcom/android/systemui/moto/NetworkConfig;Landroid/util/SparseArray;I)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    :try_start_1
    const-string p1, "network XML parse IOException"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_2

    :catch_1
    move-exception p0

    :try_start_2
    const-string p1, "network XML parse error"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    :goto_3
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V

    throw p0
.end method

.method public setActivity(I)V
    .locals 6
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/statusbar/connectivity/MobileState;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eq p1, v4, :cond_1

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v5, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v3

    :goto_1
    iput-boolean v5, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->activityIn:Z

    check-cast v0, Lcom/android/systemui/statusbar/connectivity/MobileState;

    if-eq p1, v4, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    iput-boolean v2, v0, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->activityOut:Z

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/SignalController;->notifyListenersIfNecessary()V

    return-void
.end method

.method public final setConfiguration(Lcom/android/systemui/moto/NetworkConfig;Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-object p1, p1, Lcom/android/systemui/moto/NetworkConfig;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast p1, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/MobileState;->configChange:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/MobileState;->configChange:Z

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mRROsController:Lcom/motorola/rro/RROsControllerImpl;

    iget-object p1, p1, Lcom/motorola/rro/RROsControllerImpl;->mRROPkg:Ljava/lang/String;

    iput-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mRROPkg:Ljava/lang/String;

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mExtendedInfo:Lcom/android/systemui/moto/ExtendedMobileDataInfo;

    iput-object p2, p1, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->subContext:Landroid/content/Context;

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    const-string v0, "carrier_config"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/CarrierConfigManager;

    if-nez p1, :cond_0

    move-object p1, p2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/telephony/CarrierConfigManager;->getConfigForSubId(I)Landroid/os/PersistableBundle;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    const-string v0, "moto_force_empty_plmn_when_no_cellular_service_with_wfc_bool"

    invoke-virtual {p1, v0}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mForceEmptyPlmnInWfcNoCellularService:Z

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mExtendedInfo:Lcom/android/systemui/moto/ExtendedMobileDataInfo;

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean v2, v0, Lcom/android/systemui/moto/NetworkConfig;->showSeparatedSignalBars:Z

    iput-boolean v2, p1, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->showSeparatedSignalBars:Z

    iget-boolean v2, v0, Lcom/android/systemui/moto/NetworkConfig;->enableActivityIconOnSB:Z

    iput-boolean v2, p1, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->enableActivityIconOnSB:Z

    iget-boolean v0, v0, Lcom/android/systemui/moto/NetworkConfig;->enableCustomActivityIconOnQS:Z

    iput-boolean v0, p1, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->enableCustomActivityIconOnQS:Z

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    const-class v2, Landroid/telephony/CarrierConfigManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/CarrierConfigManager;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/telephony/CarrierConfigManager;->getConfigForSubId(I)Landroid/os/PersistableBundle;

    move-result-object p2

    :cond_2
    const/4 p1, 0x0

    if-eqz p2, :cond_3

    const-string v0, "inflate_signal_strength_bool"

    invoke-virtual {p2, v0, p1}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move v1, p1

    :goto_1
    iput-boolean v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mInflateSignalStrengths:Z

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->resetIconMap(Lcom/android/systemui/moto/NetworkConfig;)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mExtendedInfo:Lcom/android/systemui/moto/ExtendedMobileDataInfo;

    iget-object p2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean p2, p2, Lcom/android/systemui/moto/NetworkConfig;->showBothWifiAndMobileNetwork:Z

    iput-boolean p2, p1, Lcom/android/systemui/moto/ExtendedMobileDataInfo;->mobileShowMobileWhenWifiActive:Z

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->updateTelephony()V

    return-void
.end method

.method public final setListeningDataEnable(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mPhone:Landroid/telephony/TelephonyManager;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mReceiverHandler:Landroid/os/Handler;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/settingslib/mobile/MobileStatusTracker$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/settingslib/mobile/MobileStatusTracker$$ExternalSyntheticLambda1;->f$0:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mTelephonyCallback:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$MobileTelephonyCallback;

    invoke-virtual {v0, v1, p0}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mTelephonyCallback:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$MobileTelephonyCallback;

    invoke-virtual {v0, p0}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    return-void
.end method

.method public final unregisterListener()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMobileStatusTracker:Lcom/android/settingslib/mobile/MobileStatusTracker;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/settingslib/mobile/MobileStatusTracker;->setListening(Z)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mObserver:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$2;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mNetworkController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->refreshPanelCarrierLabel()V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mCurrentContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSpnReceiver:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$3;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mKddiReceiver:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$3;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mKddiReceiver:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$3;

    :goto_0
    invoke-virtual {p0, v1}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->setListeningDataEnable(Z)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mCellLocationController:Lcom/motorola/systemui/statusbar/policy/CellLocationController;

    check-cast v0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;

    iget v3, v0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mListenersCount:I

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, v0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    if-eqz v4, :cond_5

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mListenersCount:I

    if-nez v3, :cond_5

    const-string v3, "CellLocationController"

    const-string v4, "Unregistering Listener"

    invoke-static {v3, v4}, Lcom/motorola/systemui/areacode/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v3, v0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    sget-object v4, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->sSimStateArray:Landroid/util/LongSparseArray;

    invoke-static {v3}, Lcom/motorola/systemui/areacode/CBUtil;->getValidSubIds(Landroid/content/Context;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5, v3}, Lcom/motorola/systemui/areacode/CBTelephonyCallback;->unregisterStateListener(ILandroid/content/Context;)V

    goto :goto_1

    :cond_2
    iget-boolean v3, v0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mShowLatestAreaInfo:Z

    if-eqz v3, :cond_4

    iget-object v3, v0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mCellBroadcastServiceConnection:Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;->mService:Landroid/os/IBinder;

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v4, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :cond_3
    iput-object v2, v0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mCellBroadcastServiceConnection:Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl$CellBroadcastServiceConnection;

    :cond_4
    sget-object v0, Lcom/motorola/systemui/statusbar/policy/CellLocationControllerImpl;->mLatestMessageBySlotIndex:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoExtTM:Lcom/motorola/android/telephony/MotoExtTelephonyManager;

    iget-object p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoExt5GStateListener:Lcom/android/systemui/statusbar/connectivity/MobileSignalController$MotoExt5GStateListener;

    invoke-virtual {v0, p0, v1}, Lcom/motorola/android/telephony/MotoExtTelephonyManager;->listen(Lcom/motorola/android/telephony/MotoExtPhoneStateListener;I)V

    return-void
.end method

.method public final updateConnectivity(Ljava/util/BitSet;Ljava/util/BitSet;)V
    .locals 2

    iget v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mTransportType:I

    invoke-virtual {p2, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p2

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast v1, Lcom/android/systemui/statusbar/connectivity/MobileState;

    invoke-virtual {p1, v0}, Ljava/util/BitSet;->get(I)Z

    move-result p1

    iput-boolean p1, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->isDefault:Z

    if-nez p2, :cond_1

    if-eqz p1, :cond_1

    sget-boolean p1, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean p1, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput p1, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->inetCondition:I

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/SignalController;->notifyListenersIfNecessary()V

    return-void
.end method

.method public final updateMobileServiceState(Landroid/telephony/ServiceState;)V
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    check-cast v0, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkName:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    invoke-static {v1}, Lcom/android/settingslib/Utils;->isInService(Landroid/telephony/ServiceState;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mNetworkNameDefault:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkName:Ljava/lang/String;

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getDataRegState()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean v1, v1, Lcom/android/systemui/moto/NetworkConfig;->enableOEM5GApi:Z

    sget-boolean v6, Lcom/android/systemui/moto/MotoNetworkUtil;->DEBUG:Z

    if-eqz v1, :cond_5

    sget-boolean v1, Landroid/os/Build;->SOC_MANUFACTURER_IS_QCOM:Z

    if-eqz v1, :cond_5

    iget v1, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->nrDataIconType:I

    invoke-static {v1}, Lcom/android/systemui/moto/MotoNetworkUtil;->isQCOMApi5GDataValid(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->nrDataIconType:I

    iget-object v6, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->telephonyDisplayInfo:Landroid/telephony/TelephonyDisplayInfo;

    invoke-virtual {v6}, Landroid/telephony/TelephonyDisplayInfo;->getNetworkType()I

    move-result v6

    iget-object v7, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    iget-object v8, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v8}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v8

    iget-object v9, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mCurrentContext:Landroid/content/Context;

    invoke-static {v1, v6, v7, v8, v9}, Lcom/android/systemui/moto/MotoNetworkUtil;->getQcomNrType(IILandroid/telephony/ServiceState;ILandroid/content/Context;)I

    move-result v1

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->telephonyDisplayInfo:Landroid/telephony/TelephonyDisplayInfo;

    invoke-virtual {v1}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    move-result v1

    if-eq v1, v4, :cond_4

    if-ne v1, v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->telephonyDisplayInfo:Landroid/telephony/TelephonyDisplayInfo;

    invoke-virtual {v1}, Landroid/telephony/TelephonyDisplayInfo;->getNetworkType()I

    move-result v1

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v1

    iget-object v6, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->telephonyDisplayInfo:Landroid/telephony/TelephonyDisplayInfo;

    iget-object v7, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->isModemSupports5G()Z

    move-result v8

    iget-object v9, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mCurrentContext:Landroid/content/Context;

    invoke-static {v1, v6, v7, v8, v9}, Lcom/android/systemui/moto/MotoNetworkUtil;->getOverrideNetworkType(ILandroid/telephony/TelephonyDisplayInfo;Landroid/telephony/ServiceState;ZLandroid/content/Context;)I

    move-result v1

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v1}, Landroid/telephony/SubscriptionInfo;->getCarrierId()I

    move-result v1

    iget-object v6, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->telephonyDisplayInfo:Landroid/telephony/TelephonyDisplayInfo;

    iget-object v7, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->isModemSupports5G()Z

    move-result v8

    iget-object v9, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mCurrentContext:Landroid/content/Context;

    invoke-static {v1, v6, v7, v8, v9}, Lcom/android/systemui/moto/MotoNetworkUtil;->getOverrideNetworkType(ILandroid/telephony/TelephonyDisplayInfo;Landroid/telephony/ServiceState;ZLandroid/content/Context;)I

    move-result v1

    :goto_1
    iput v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataNetType:I

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean v1, v1, Lcom/android/systemui/moto/NetworkConfig;->showTrueDataState:Z

    if-nez v1, :cond_8

    iget v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataState:I

    if-eq v1, v5, :cond_8

    iput v3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataState:I

    goto :goto_3

    :cond_6
    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->getVoiceTechnology(Landroid/telephony/ServiceState;)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataNetType:I

    iget-object v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMotoConfig:Lcom/android/systemui/moto/NetworkConfig;

    iget-boolean v1, v1, Lcom/android/systemui/moto/NetworkConfig;->showTrueDataState:Z

    if-nez v1, :cond_8

    iget v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataState:I

    if-eq v1, v5, :cond_8

    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getVoiceRegState()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    move v3, v2

    :goto_2
    iput v3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataState:I

    :cond_8
    :goto_3
    iget v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataNetType:I

    const/16 v3, 0x12

    if-eq v1, v3, :cond_9

    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getDataNetworkType()I

    move-result v1

    if-ne v1, v3, :cond_9

    invoke-virtual {p1}, Landroid/telephony/ServiceState;->getVoiceRegState()I

    move-result v1

    if-ne v1, v4, :cond_9

    iput v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataNetType:I

    :cond_9
    iget v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataNetType:I

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mTag:Ljava/lang/String;

    sget-boolean v4, Lcom/android/systemui/statusbar/connectivity/SignalController;->DEBUG:Z

    if-ne v1, v3, :cond_a

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->getVoiceTechnology(Landroid/telephony/ServiceState;)I

    move-result v1

    iput v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataNetType:I

    if-eqz v4, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Update IWLAN network with voice type: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataNetType:I

    invoke-static {v1, v3, v2}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_a
    invoke-virtual {p1}, Landroid/telephony/ServiceState;->isFemtoCell()Z

    move-result p1

    iput-boolean p1, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->isFemtoCell:Z

    if-eqz v4, :cond_b

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateMobileServiceState type: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataNetType:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isFemtoCell = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/connectivity/MobileState;->isFemtoCell:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mDataState = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDataState:I

    invoke-static {p1, p0, v2}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public final updateTelephony()V
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mNetworkController:Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;

    sget-boolean v1, Lcom/android/systemui/statusbar/connectivity/SignalController;->DEBUG:Z

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mCurrentState:Lcom/android/systemui/statusbar/connectivity/ConnectivityState;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateTelephonySignalStrength: hasService="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-object v4, v3, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    invoke-static {v4}, Lcom/android/settingslib/Utils;->isInService(Landroid/telephony/ServiceState;)Z

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " ss="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/android/systemui/statusbar/connectivity/MobileState;->signalStrength:Landroid/telephony/SignalStrength;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " displayInfo="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lcom/android/systemui/statusbar/connectivity/MobileState;->telephonyDisplayInfo:Landroid/telephony/TelephonyDisplayInfo;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/android/systemui/statusbar/connectivity/SignalController;->mTag:Ljava/lang/String;

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->checkDefaultData()V

    move-object v1, v2

    check-cast v1, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-boolean v3, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    iget-object v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    invoke-static {v4}, Lcom/android/settingslib/Utils;->isInService(Landroid/telephony/ServiceState;)Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    iget-object v3, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    invoke-static {v3}, Lcom/android/settingslib/Utils;->isInService(Landroid/telephony/ServiceState;)Z

    move-result v3

    iput-boolean v3, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    move v3, v6

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_0
    iget-boolean v4, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    if-eqz v4, :cond_5

    iget-object v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->signalStrength:Landroid/telephony/SignalStrength;

    if-nez v4, :cond_3

    :cond_2
    move v4, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/telephony/SignalStrength;->isGsm()Z

    move-result v7

    if-nez v7, :cond_4

    iget-object v7, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iget-boolean v7, v7, Lcom/android/settingslib/mobile/MobileMappings$Config;->alwaysShowCdmaRssi:Z

    if-eqz v7, :cond_4

    const-class v7, Landroid/telephony/CellSignalStrengthCdma;

    invoke-virtual {v4, v7}, Landroid/telephony/SignalStrength;->getCellSignalStrengths(Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/CellSignalStrengthCdma;

    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthCdma;->getLevel()I

    move-result v4

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/telephony/SignalStrength;->getLevel()I

    move-result v4

    :goto_1
    iput v4, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->level:I

    iget-object v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->signalStrength:Landroid/telephony/SignalStrength;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/telephony/SignalStrength;->getMaxLevel()I

    move-result v4

    iput v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->maxLevel:I

    :cond_5
    iget-object v4, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mPhone:Landroid/telephony/TelephonyManager;

    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getSimCarrierId()I

    move-result v4

    iput v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->carrierId:I

    iget-object v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->telephonyDisplayInfo:Landroid/telephony/TelephonyDisplayInfo;

    iget-object v7, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mMobileMappingsProxy:Lcom/android/systemui/statusbar/pipeline/mobile/util/MobileMappingsProxyImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    move-result v7

    if-nez v7, :cond_6

    invoke-virtual {v4}, Landroid/telephony/TelephonyDisplayInfo;->getNetworkType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Landroid/telephony/TelephonyDisplayInfo;->getOverrideNetworkType()I

    move-result v4

    invoke-static {v4}, Lcom/android/settingslib/mobile/MobileMappings;->toDisplayIconKey(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v7, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mNetworkToIconLookup:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v7, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mNetworkToIconLookup:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/settingslib/SignalIcon$IconGroup;

    iput-object v4, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    goto :goto_3

    :cond_7
    iget-object v4, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDefaultIcons:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    iput-object v4, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    :goto_3
    iget-boolean v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataConnected:Z

    iget-boolean v7, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->connected:Z

    const/4 v8, 0x2

    if-eqz v7, :cond_8

    iget v9, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataState:I

    if-ne v9, v8, :cond_8

    move v9, v6

    goto :goto_4

    :cond_8
    move v9, v5

    :goto_4
    if-eq v4, v9, :cond_a

    if-eqz v7, :cond_9

    iget v3, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataState:I

    if-ne v3, v8, :cond_9

    move v3, v6

    goto :goto_5

    :cond_9
    move v3, v5

    :goto_5
    iput-boolean v3, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataConnected:Z

    move v3, v6

    :cond_a
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->isRoaming()Z

    move-result v4

    iput-boolean v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->roaming:Z

    iget-object v4, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mPhone:Landroid/telephony/TelephonyManager;

    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->isDataRoamingEnabled()Z

    move-result v4

    iput-boolean v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataRoamingEnabled:Z

    check-cast v2, Lcom/android/systemui/statusbar/connectivity/MobileState;

    iget-boolean v2, v2, Lcom/android/systemui/statusbar/connectivity/MobileState;->carrierNetworkChangeMode:Z

    if-eqz v2, :cond_b

    sget-object v2, Lcom/android/settingslib/mobile/TelephonyIcons;->CARRIER_NETWORK_CHANGE:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    iput-object v2, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    goto :goto_6

    :cond_b
    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mPhone:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->isDataConnectionAllowed()Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    iget-boolean v2, v2, Lcom/android/settingslib/mobile/MobileMappings$Config;->alwaysShowDataRatIcon:Z

    if-nez v2, :cond_d

    iget-object v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mSubscriptionInfo:Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v2

    iget-object v4, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mDefaults:Lcom/android/settingslib/mobile/MobileStatusTracker$SubscriptionDefaults;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v4

    if-eq v2, v4, :cond_c

    sget-object v2, Lcom/android/settingslib/mobile/TelephonyIcons;->NOT_DEFAULT_DATA:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    iput-object v2, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    goto :goto_6

    :cond_c
    sget-object v2, Lcom/android/settingslib/mobile/TelephonyIcons;->DATA_DISABLED:Lcom/android/settingslib/SignalIcon$MobileIconGroup;

    iput-object v2, v1, Lcom/android/systemui/statusbar/connectivity/ConnectivityState;->iconGroup:Lcom/android/settingslib/SignalIcon$IconGroup;

    :cond_d
    :goto_6
    iget-object v2, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/telephony/ServiceState;->isEmergencyOnly()Z

    move-result v2

    if-eqz v2, :cond_e

    move v2, v6

    goto :goto_7

    :cond_e
    move v2, v5

    :goto_7
    iget-boolean v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->isEmergency:Z

    if-eq v2, v4, :cond_10

    iget-object v2, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/telephony/ServiceState;->isEmergencyOnly()Z

    move-result v2

    if-eqz v2, :cond_f

    move v5, v6

    :cond_f
    iput-boolean v5, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->isEmergency:Z

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->recalculateEmergency()V

    goto :goto_8

    :cond_10
    move v6, v3

    :goto_8
    iget-object v2, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkName:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mNetworkNameDefault:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, ""

    if-eqz v2, :cond_15

    iget-object v2, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/telephony/ServiceState;->getOperatorAlphaShort()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    move-object v2, v4

    :cond_12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/connectivity/MobileSignalController;->mForceEmptyPlmnInWfcNoCellularService:Z

    if-nez v2, :cond_15

    iget-object v2, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/telephony/ServiceState;->getOperatorAlphaShort()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v4

    :cond_14
    iput-object v2, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkName:Ljava/lang/String;

    :cond_15
    iget-object v2, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkNameData:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    iget-boolean v2, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->dataSim:Z

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/telephony/ServiceState;->getOperatorAlphaShort()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    :cond_16
    move-object v2, v4

    :cond_17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v2, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->serviceState:Landroid/telephony/ServiceState;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/telephony/ServiceState;->getOperatorAlphaShort()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_9

    :cond_18
    move-object v4, v2

    :cond_19
    :goto_9
    iput-object v4, v1, Lcom/android/systemui/statusbar/connectivity/MobileState;->networkNameData:Ljava/lang/String;

    :cond_1a
    if-eqz v6, :cond_1b

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/connectivity/NetworkControllerImpl;->refreshPanelCarrierLabel()V

    :cond_1b
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/SignalController;->notifyListenersIfNecessary()V

    return-void
.end method
