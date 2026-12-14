.class public final Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static final DEFAULT_TELEPHONY_DISPLAY_INFO:Landroid/telephony/TelephonyDisplayInfo;

.field public static final EMPTY_DRAWABLE:Landroid/graphics/drawable/Drawable;

.field static final SHORT_DURATION_TIMEOUT:J = 0xfa0L

.field public static final SUBTITLE_TEXT_ALL_CARRIER_NETWORK_UNAVAILABLE:I

.field public static final SUBTITLE_TEXT_NON_CARRIER_NETWORK_UNAVAILABLE:I

.field public static final SUBTITLE_TEXT_SEARCHING_FOR_NETWORKS:I

.field public static final SUBTITLE_TEXT_TAP_A_NETWORK_TO_CONNECT:I

.field public static final SUBTITLE_TEXT_UNLOCK_TO_VIEW_NETWORKS:I

.field public static final SUBTITLE_TEXT_WIFI_IS_OFF:I

.field static final TOAST_PARAMS_HORIZONTAL_WEIGHT:F = 1.0f

.field static final TOAST_PARAMS_VERTICAL_WEIGHT:F = 1.0f


# instance fields
.field public final mAccessPointController:Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;

.field protected mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field mCallback:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetDialogCallback;

.field protected mCanConfigWifi:Z

.field public final mCarrierConfigTracker:Lcom/android/systemui/util/CarrierConfigTracker;

.field protected mCarrierNetworkChangeMode:Z

.field public mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

.field protected mConnectedWifiInternetMonitor:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$ConnectedWifiInternetMonitor;

.field public final mConnectionStateFilter:Landroid/content/IntentFilter;

.field public final mConnectionStateReceiver:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$3;

.field public final mConnectivityManager:Landroid/net/ConnectivityManager;

.field public final mConnectivityManagerNetworkCallback:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$DataConnectivityListener;

.field public final mContext:Landroid/content/Context;

.field public mCurrentSatelliteState:I

.field public mDefaultDataSubId:I

.field public final mDialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

.field public final mExecutor:Ljava/util/concurrent/Executor;

.field public final mFeatureFlags:Lcom/android/systemui/flags/FeatureFlags;

.field public final mGlobalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

.field public final mHandler:Landroid/os/Handler;

.field public mHasActiveSubIdOnDds:Z

.field protected mHasEthernet:Z

.field public mHasMultipleFullUsers:Z

.field public mHasWifiEntries:Z

.field public mIsMobileDataEnabled:Z

.field public mIsStarted:Z

.field protected mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public final mKeyguardUpdateCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field public final mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public final mLocationController:Lcom/android/systemui/statusbar/policy/LocationControllerImpl;

.field protected mOnSubscriptionsChangedListener:Landroid/telephony/SubscriptionManager$OnSubscriptionsChangedListener;

.field public final mSatelliteManager:Landroid/telephony/satellite/SatelliteManager;

.field public final mSatelliteModemStateCallback:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$1;

.field public final mSecondarySignalDrawable:Lcom/android/settingslib/graph/SignalDrawable;

.field public final mShadeDialogContextInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeDialogContextInteractorImpl;

.field public final mSignalDrawable:Lcom/android/settingslib/graph/SignalDrawable;

.field mSubIdServiceState:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/telephony/ServiceState;",
            ">;"
        }
    .end annotation
.end field

.field final mSubIdTelephonyCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/telephony/TelephonyCallback;",
            ">;"
        }
    .end annotation
.end field

.field final mSubIdTelephonyDisplayInfoMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/telephony/TelephonyDisplayInfo;",
            ">;"
        }
    .end annotation
.end field

.field final mSubIdTelephonyManagerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/telephony/TelephonyManager;",
            ">;"
        }
    .end annotation
.end field

.field public final mSubscriptionManager:Landroid/telephony/SubscriptionManager;

.field public mTelephonyManager:Landroid/telephony/TelephonyManager;

.field public final mToastFactory:Lcom/android/systemui/toast/ToastFactory;

.field public final mUserRepository:Lcom/android/systemui/user/data/repository/UserRepository;

.field protected mWifiIconInjector:Lcom/android/settingslib/wifi/WifiUtils$InternetIconInjector;

.field public final mWifiManager:Landroid/net/wifi/WifiManager;

.field public final mWifiStateWorker:Lcom/android/systemui/qs/tiles/dialog/WifiStateWorker;

.field public final mWindowManager:Landroid/view/WindowManager;

.field public final mWorkerHandler:Landroid/os/Handler;


# direct methods
.method public static -$$Nest$mupdateListener(Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v0

    iget v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mDefaultDataSubId:I

    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v2

    sget-boolean v3, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->DEBUG:Z

    const-string v4, "InternetDetailsContentController"

    if-ne v1, v2, :cond_1

    if-eqz v3, :cond_0

    const-string p0, "DDS: no change"

    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_2

    const-string v1, "DDS: defaultDataSubId:"

    invoke-static {v0, v1, v4}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->isUsableSubscriptionId(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdTelephonyCallbackMap:Ljava/util/Map;

    iget v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mDefaultDataSubId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/telephony/TelephonyCallback;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v2, v1}, Landroid/telephony/TelephonyManager;->unregisterTelephonyCallback(Landroid/telephony/TelephonyCallback;)V

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected null telephony call back for Sub "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mDefaultDataSubId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdTelephonyCallbackMap:Ljava/util/Map;

    iget v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mDefaultDataSubId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdTelephonyDisplayInfoMap:Ljava/util/Map;

    iget v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mDefaultDataSubId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdTelephonyManagerMap:Ljava/util/Map;

    iget v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mDefaultDataSubId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdTelephonyManagerMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->registerInternetTelephonyCallback(Landroid/telephony/TelephonyManager;I)V

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCallback:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetDialogCallback;

    check-cast v1, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

    iput v0, v1, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mDefaultDataSubId:I

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->updateDialog(Z)V

    :cond_5
    iput v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mDefaultDataSubId:I

    return-void
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    sput-object v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->EMPTY_DRAWABLE:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f140fa6

    sput v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->SUBTITLE_TEXT_WIFI_IS_OFF:I

    const v0, 0x7f140e2a

    sput v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->SUBTITLE_TEXT_TAP_A_NETWORK_TO_CONNECT:I

    const v0, 0x7f140eec

    sput v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->SUBTITLE_TEXT_UNLOCK_TO_VIEW_NETWORKS:I

    const v0, 0x7f140f9e

    sput v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->SUBTITLE_TEXT_SEARCHING_FOR_NETWORKS:I

    const v0, 0x7f140995

    sput v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->SUBTITLE_TEXT_NON_CARRIER_NETWORK_UNAVAILABLE:I

    const v0, 0x7f1401c3

    sput v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->SUBTITLE_TEXT_ALL_CARRIER_NETWORK_UNAVAILABLE:I

    const-string v0, "InternetDetailsContentController"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->DEBUG:Z

    new-instance v1, Landroid/telephony/TelephonyDisplayInfo;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Landroid/telephony/TelephonyDisplayInfo;-><init>(IIZZZ)V

    sput-object v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->DEFAULT_TELEPHONY_DISPLAY_INFO:Landroid/telephony/TelephonyDisplayInfo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;Landroid/telephony/SubscriptionManager;Landroid/telephony/TelephonyManager;Landroid/net/wifi/WifiManager;Landroid/net/ConnectivityManager;Ljava/util/Optional;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/systemui/util/settings/GlobalSettings;Lcom/android/systemui/statusbar/policy/KeyguardStateController;Landroid/view/WindowManager;Lcom/android/systemui/toast/ToastFactory;Landroid/os/Handler;Lcom/android/systemui/util/CarrierConfigTracker;Lcom/android/systemui/statusbar/policy/LocationControllerImpl;Lcom/android/systemui/animation/DialogTransitionAnimator;Lcom/android/systemui/qs/tiles/dialog/WifiStateWorker;Lcom/android/systemui/flags/FeatureFlags;Lcom/android/systemui/shade/domain/interactor/ShadeDialogContextInteractorImpl;Lcom/android/systemui/user/data/repository/UserRepository;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdTelephonyDisplayInfoMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdTelephonyManagerMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdTelephonyCallbackMap:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mConfig:Lcom/android/settingslib/mobile/MobileMappings$Config;

    const/4 v1, -0x1

    iput v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mDefaultDataSubId:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mIsStarted:Z

    iput-boolean v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mIsMobileDataEnabled:Z

    iput-boolean v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasMultipleFullUsers:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdServiceState:Ljava/util/Map;

    iput-boolean v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasEthernet:Z

    iput v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCurrentSatelliteState:I

    new-instance v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$1;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSatelliteModemStateCallback:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$1;

    new-instance v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$2;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mKeyguardUpdateCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    new-instance v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$3;-><init>(Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;)V

    iput-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mConnectionStateReceiver:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$3;

    sget-boolean v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "InternetDetailsContentController"

    const-string v2, "Init InternetDetailsContentController"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-object p9, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHandler:Landroid/os/Handler;

    move-object/from16 p9, p17

    iput-object p9, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mWorkerHandler:Landroid/os/Handler;

    iput-object p10, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mExecutor:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mContext:Landroid/content/Context;

    move-object/from16 p9, p13

    iput-object p9, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mGlobalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    iput-object p6, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mWifiManager:Landroid/net/wifi/WifiManager;

    iput-object p5, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {p8, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/telephony/satellite/SatelliteManager;

    iput-object p5, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSatelliteManager:Landroid/telephony/satellite/SatelliteManager;

    iput-object p7, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mConnectivityManager:Landroid/net/ConnectivityManager;

    iput-object p4, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    move-object/from16 p4, p18

    iput-object p4, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCarrierConfigTracker:Lcom/android/systemui/util/CarrierConfigTracker;

    iput-object p11, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p12, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-object/from16 p4, p14

    iput-object p4, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    new-instance p4, Landroid/content/IntentFilter;

    invoke-direct {p4}, Landroid/content/IntentFilter;-><init>()V

    iput-object p4, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mConnectionStateFilter:Landroid/content/IntentFilter;

    const-string p5, "android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED"

    invoke-virtual {p4, p5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p5, "android.net.wifi.supplicant.CONNECTION_CHANGE"

    invoke-virtual {p4, p5}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p3, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mAccessPointController:Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;

    new-instance p2, Lcom/android/settingslib/wifi/WifiUtils$InternetIconInjector;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/settingslib/wifi/WifiUtils$InternetIconInjector;->context:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mWifiIconInjector:Lcom/android/settingslib/wifi/WifiUtils$InternetIconInjector;

    new-instance p2, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$DataConnectivityListener;

    invoke-direct {p2, p0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$DataConnectivityListener;-><init>(Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;)V

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mConnectivityManagerNetworkCallback:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$DataConnectivityListener;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mWindowManager:Landroid/view/WindowManager;

    move-object/from16 p2, p16

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mToastFactory:Lcom/android/systemui/toast/ToastFactory;

    new-instance p2, Lcom/android/settingslib/graph/SignalDrawable;

    invoke-direct {p2, p1}, Lcom/android/settingslib/graph/SignalDrawable;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSignalDrawable:Lcom/android/settingslib/graph/SignalDrawable;

    new-instance p2, Lcom/android/settingslib/graph/SignalDrawable;

    invoke-direct {p2, p1}, Lcom/android/settingslib/graph/SignalDrawable;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSecondarySignalDrawable:Lcom/android/settingslib/graph/SignalDrawable;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mLocationController:Lcom/android/systemui/statusbar/policy/LocationControllerImpl;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mDialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    new-instance p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$ConnectedWifiInternetMonitor;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$ConnectedWifiInternetMonitor;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mConnectedWifiInternetMonitor:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$ConnectedWifiInternetMonitor;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mWifiStateWorker:Lcom/android/systemui/qs/tiles/dialog/WifiStateWorker;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mFeatureFlags:Lcom/android/systemui/flags/FeatureFlags;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mShadeDialogContextInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeDialogContextInteractorImpl;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mUserRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final activeNetworkIsCellular()Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mConnectivityManager:Landroid/net/ConnectivityManager;

    const-string v1, "InternetDetailsContentController"

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-boolean p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "ConnectivityManager is null, can not check active network."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "getActiveNetwork is null."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mConnectivityManager:Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    return p0
.end method

.method public final getActiveAutoSwitchNonDdsSubId()I
    .locals 4

    sget-object v0, Lcom/android/systemui/flags/Flags;->QS_SECONDARY_DATA_SUB_INFO:Lcom/android/systemui/flags/ReleasedFlag;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mFeatureFlags:Lcom/android/systemui/flags/FeatureFlags;

    check-cast v1, Lcom/android/systemui/flags/FeatureFlagsClassicRelease;

    invoke-virtual {v1, v0}, Lcom/android/systemui/flags/FeatureFlagsClassicRelease;->isEnabled(Lcom/android/systemui/flags/ReleasedFlag;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mIsStarted:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getActiveDataSubscriptionId()I

    move-result v0

    if-eq v0, v1, :cond_4

    iget v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mDefaultDataSubId:I

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-virtual {v2, v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v2

    iget v3, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mDefaultDataSubId:I

    if-eq v2, v3, :cond_4

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->isOpportunistic()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdTelephonyManagerMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->registerInternetTelephonyCallback(Landroid/telephony/TelephonyManager;I)V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdTelephonyManagerMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final getActiveDataSubId()I
    .locals 5

    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mIsStarted:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getActiveDataSubscriptionId()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    iget v3, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mDefaultDataSubId:I

    invoke-virtual {v2, v3}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v3}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getFilteredSubscriptionInfo()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$$ExternalSyntheticLambda1;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    if-eqz v0, :cond_4

    sget-boolean v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->DEBUG:Z

    if-eqz v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getActiveDataSubId(), subInfo:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "InternetDetailsContentController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdTelephonyManagerMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-virtual {v1, v0}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->registerInternetTelephonyCallback(Landroid/telephony/TelephonyManager;I)V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdTelephonyManagerMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final getConfiguratorQrCodeGeneratorIntentOrNull(Lcom/android/wifitrackerlib/WifiEntry;)Landroid/content/Intent;
    .locals 8

    sget-object v0, Lcom/android/systemui/flags/Flags;->SHARE_WIFI_QS_BUTTON:Lcom/android/systemui/flags/ReleasedFlag;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mFeatureFlags:Lcom/android/systemui/flags/FeatureFlags;

    check-cast v1, Lcom/android/systemui/flags/FeatureFlagsClassicRelease;

    invoke-virtual {v1, v0}, Lcom/android/systemui/flags/FeatureFlagsClassicRelease;->isEnabled(Lcom/android/systemui/flags/ReleasedFlag;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mWifiManager:Landroid/net/wifi/WifiManager;

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/android/wifitrackerlib/WifiEntry;->canShare()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Lcom/android/wifitrackerlib/WifiEntry;->getWifiConfiguration()Landroid/net/wifi/WifiConfiguration;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isGuestUser()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isHeadlessSystemUser()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mUserRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    invoke-virtual {v0}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->getSelectedUserInfo()Landroid/content/pm/UserInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {p1}, Landroid/net/wifi/WifiConfiguration;->getCreatorUserId()I

    move-result v1

    iget-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasMultipleFullUsers:Z

    if-eqz v2, :cond_2

    if-ne v0, v1, :cond_e

    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.settings.WIFI_DPP_CONFIGURATOR_AUTH_QR_CODE_GENERATOR"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mWifiManager:Landroid/net/wifi/WifiManager;

    iget-object v1, p1, Landroid/net/wifi/WifiConfiguration;->SSID:Ljava/lang/String;

    invoke-static {v1}, Lcom/android/settingslib/wifi/dpp/WifiDppIntentHelper;->removeFirstAndLastDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p1, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    const-string v2, "SAE"

    goto :goto_2

    :cond_3
    iget-object v2, p1, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    const/16 v5, 0x9

    invoke-virtual {v2, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    const-string v5, "nopass"

    if-eqz v2, :cond_4

    :goto_0
    move-object v2, v5

    goto :goto_2

    :cond_4
    iget-object v2, p1, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {v2, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p1, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    const/4 v6, 0x4

    invoke-virtual {v2, v6}, Ljava/util/BitSet;->get(I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    iget-object v2, p1, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    aget-object v2, v2, v3

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    const-string v2, "WEP"

    goto :goto_2

    :cond_7
    :goto_1
    const-string v2, "WPA"

    :goto_2
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getPrivilegedConfiguredNetworks()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/wifi/WifiConfiguration;

    iget v6, v5, Landroid/net/wifi/WifiConfiguration;->networkId:I

    iget v7, p1, Landroid/net/wifi/WifiConfiguration;->networkId:I

    if-ne v6, v7, :cond_8

    iget-object p0, p1, Landroid/net/wifi/WifiConfiguration;->allowedKeyManagement:Ljava/util/BitSet;

    invoke-virtual {p0, v3}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, p1, Landroid/net/wifi/WifiConfiguration;->allowedAuthAlgorithms:Ljava/util/BitSet;

    invoke-virtual {p0, v4}, Ljava/util/BitSet;->get(I)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-object p0, v5, Landroid/net/wifi/WifiConfiguration;->wepKeys:[Ljava/lang/String;

    iget v3, v5, Landroid/net/wifi/WifiConfiguration;->wepTxKeyIndex:I

    aget-object p0, p0, v3

    goto :goto_3

    :cond_9
    iget-object p0, v5, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    goto :goto_3

    :cond_a
    iget-object p0, p1, Landroid/net/wifi/WifiConfiguration;->preSharedKey:Ljava/lang/String;

    :goto_3
    invoke-static {p0}, Lcom/android/settingslib/wifi/dpp/WifiDppIntentHelper;->removeFirstAndLastDoubleQuotes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    const-string/jumbo v3, "ssid"

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string/jumbo v1, "security"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_c
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v1, "preSharedKey"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    const-string p0, "hiddenSsid"

    iget-boolean p1, p1, Landroid/net/wifi/WifiConfiguration;->hiddenSSID:Z

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0

    :cond_e
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public getSettingsIntent()Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.NETWORK_PROVIDER_SETTINGS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final getSignalStrengthDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mContext:Landroid/content/Context;

    const v1, 0x7f080950

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    if-nez v1, :cond_1

    sget-boolean p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "InternetDetailsContentController"

    const-string p1, "TelephonyManager is null"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isCarrierNetworkActive()Z

    move-result v1

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isDataStateInService(I)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isVoiceStateInService(I)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->getSignalStrengthDrawableWithLevel(IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    move-object v0, p1

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mContext:Landroid/content/Context;

    const v2, 0x1010212

    const/4 v3, 0x0

    invoke-static {v2, v3, p1}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result p1

    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->activeNetworkIsCellular()Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mContext:Landroid/content/Context;

    const p1, 0x7f060114

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    :cond_5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public final getSignalStrengthDrawableWithLevel(IZ)Landroid/graphics/drawable/Drawable;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdTelephonyManagerMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/SignalStrength;->getLevel()I

    move-result v0

    :goto_0
    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mAccessPointController:Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;

    invoke-virtual {p2}, Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;->getMergedCarrierEntry()Lcom/android/wifitrackerlib/MergedCarrierEntry;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_1
    move v0, v1

    goto :goto_2

    :cond_1
    invoke-virtual {p2}, Lcom/android/wifitrackerlib/WifiEntry;->getLevel()I

    move-result p2

    if-gez p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, p2

    :goto_2
    iget-object p2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCarrierConfigTracker:Lcom/android/systemui/util/CarrierConfigTracker;

    iget-object v5, p2, Lcom/android/systemui/util/CarrierConfigTracker;->mInflateSignalStrength:Landroid/util/SparseBooleanArray;

    monitor-enter v5

    :try_start_0
    iget-object v6, p2, Lcom/android/systemui/util/CarrierConfigTracker;->mInflateSignalStrength:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6, p1}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    move-result v6

    if-ltz v6, :cond_3

    iget-object p2, p2, Lcom/android/systemui/util/CarrierConfigTracker;->mInflateSignalStrength:Landroid/util/SparseBooleanArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result p2

    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v5, p2, Lcom/android/systemui/util/CarrierConfigTracker;->mDefaultInflateSignalStrengthLoaded:Z

    if-nez v5, :cond_4

    invoke-static {}, Landroid/telephony/CarrierConfigManager;->getDefaultConfig()Landroid/os/PersistableBundle;

    move-result-object v5

    const-string v6, "inflate_signal_strength_bool"

    invoke-virtual {v5, v6}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    iput-boolean v5, p2, Lcom/android/systemui/util/CarrierConfigTracker;->mDefaultInflateSignalStrength:Z

    iput-boolean v4, p2, Lcom/android/systemui/util/CarrierConfigTracker;->mDefaultInflateSignalStrengthLoaded:Z

    :cond_4
    iget-boolean p2, p2, Lcom/android/systemui/util/CarrierConfigTracker;->mDefaultInflateSignalStrength:Z

    :goto_3
    if-eqz p2, :cond_5

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_5
    move v2, v3

    goto :goto_7

    :goto_5
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    iget-object p2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mContext:Landroid/content/Context;

    const-class v5, Landroid/telephony/CarrierConfigManager;

    invoke-virtual {p2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/CarrierConfigManager;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Landroid/telephony/CarrierConfigManager;->getConfigForSubId(I)Landroid/os/PersistableBundle;

    move-result-object p2

    goto :goto_6

    :cond_7
    const/4 p2, 0x0

    :goto_6
    if-eqz p2, :cond_5

    const-string v5, "inflate_signal_strength_bool"

    invoke-virtual {p2, v5, v1}, Landroid/os/PersistableBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_4

    :goto_7
    iget-object p2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mContext:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mIsMobileDataEnabled:Z

    xor-int/2addr v3, v4

    iget-object v5, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSecondarySignalDrawable:Lcom/android/settingslib/graph/SignalDrawable;

    iget-object v6, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSignalDrawable:Lcom/android/settingslib/graph/SignalDrawable;

    iget v7, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mDefaultDataSubId:I

    if-ne p1, v7, :cond_8

    move p1, v4

    goto :goto_8

    :cond_8
    move p1, v1

    :goto_8
    iget-boolean p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCarrierNetworkChangeMode:Z

    if-eqz p0, :cond_9

    sget p0, Lcom/android/settingslib/graph/SignalDrawable;->$r8$clinit:I

    shl-int/lit8 p0, v2, 0x8

    const/high16 v0, 0x30000

    or-int/2addr p0, v0

    goto :goto_9

    :cond_9
    invoke-static {v0, v2, v3}, Lcom/android/settingslib/graph/SignalDrawable;->getState(IIZ)I

    move-result p0

    :goto_9
    if-eqz p1, :cond_a

    invoke-virtual {v6, p0}, Landroid/graphics/drawable/DrawableWrapper;->setLevel(I)Z

    goto :goto_a

    :cond_a
    invoke-virtual {v5, p0}, Landroid/graphics/drawable/DrawableWrapper;->setLevel(I)Z

    :goto_a
    sget-object p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->EMPTY_DRAWABLE:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    aput-object p0, v0, v1

    if-eqz p1, :cond_b

    move-object v5, v6

    :cond_b
    aput-object v5, v0, v4

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070f5f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x33

    invoke-virtual {p0, v1, p1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    const/16 p1, 0x55

    invoke-virtual {p0, v4, p1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    const p1, 0x1010212

    invoke-static {p1, p2}, Lcom/android/settingslib/Utils;->getColorAttr(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setTintList(Landroid/content/res/ColorStateList;)V

    return-object p0
.end method

.method public final getWifiDrawable(Lcom/android/wifitrackerlib/WifiEntry;)Landroid/graphics/drawable/Drawable;
    .locals 6

    instance-of v0, p1, Lcom/android/wifitrackerlib/HotspotNetworkEntry;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lcom/android/wifitrackerlib/HotspotNetworkEntry;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lcom/android/wifitrackerlib/HotspotNetworkEntry;->mHotspotNetworkData:Landroid/net/wifi/sharedconnectivity/app/HotspotNetwork;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/net/wifi/sharedconnectivity/app/HotspotNetwork;->getNetworkProviderInfo()Landroid/net/wifi/sharedconnectivity/app/NetworkProviderInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/wifi/sharedconnectivity/app/NetworkProviderInfo;->getDeviceType()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mContext:Landroid/content/Context;

    const/4 p1, 0x1

    if-eq v1, p1, :cond_5

    const/4 p1, 0x2

    if-eq v1, p1, :cond_4

    const/4 p1, 0x3

    if-eq v1, p1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const p1, 0x7f080799

    goto :goto_2

    :cond_2
    const p1, 0x7f08079d

    goto :goto_2

    :cond_3
    const p1, 0x7f08079a

    goto :goto_2

    :cond_4
    const p1, 0x7f08079c

    goto :goto_2

    :cond_5
    :goto_1
    const p1, 0x7f08079b

    :goto_2
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_6
    invoke-virtual {p1}, Lcom/android/wifitrackerlib/WifiEntry;->getLevel()I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_7

    const/4 p0, 0x0

    return-object p0

    :cond_7
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mWifiIconInjector:Lcom/android/settingslib/wifi/WifiUtils$InternetIconInjector;

    invoke-virtual {p1}, Lcom/android/wifitrackerlib/WifiEntry;->shouldShowXLevelIcon()Z

    move-result v0

    invoke-virtual {p1}, Lcom/android/wifitrackerlib/WifiEntry;->getLevel()I

    move-result p1

    iget-object p0, p0, Lcom/android/settingslib/wifi/WifiUtils$InternetIconInjector;->context:Landroid/content/Context;

    const-string v4, "Wi-Fi level is out of range! level:"

    const-string v5, "WifiUtils"

    if-gez p1, :cond_8

    invoke-static {p1, v4, v5}, Lcom/android/systemui/assist/ui/InvocationLightsView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    if-lt p1, v2, :cond_9

    invoke-static {p1, v4, v5}, Lcom/android/systemui/assist/ui/InvocationLightsView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    move v1, v3

    goto :goto_3

    :cond_9
    move v1, p1

    :goto_3
    if-eqz v0, :cond_a

    sget-object p1, Lcom/android/settingslib/wifi/WifiUtils;->NO_INTERNET_WIFI_PIE:[I

    aget p1, p1, v1

    goto :goto_4

    :cond_a
    sget-object p1, Lcom/android/settingslib/wifi/WifiUtils;->WIFI_PIE:[I

    aget p1, p1, v1

    :goto_4
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final isAirplaneModeEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mGlobalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    const/4 v0, 0x0

    const-string v1, "airplane_mode_on"

    invoke-interface {p0, v0, v1}, Lcom/android/systemui/util/settings/SettingsProxy;->getInt(ILjava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public final isCarrierNetworkActive()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mAccessPointController:Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;->getMergedCarrierEntry()Lcom/android/wifitrackerlib/MergedCarrierEntry;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/wifitrackerlib/WifiEntry;->isDefaultNetwork()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isDataStateInService(I)Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdServiceState:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Landroid/telephony/ServiceState;

    invoke-direct {v0}, Landroid/telephony/ServiceState;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/ServiceState;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/telephony/ServiceState;->getNetworkRegistrationInfo(II)Landroid/telephony/NetworkRegistrationInfo;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/telephony/NetworkRegistrationInfo;->isRegistered()Z

    move-result p0

    return p0
.end method

.method public final isDeviceLocked()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    invoke-interface {p0}, Lcom/android/systemui/statusbar/policy/KeyguardStateController;->isUnlocked()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isGuestUser()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mUserRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->getSelectedUserInfo()Landroid/content/pm/UserInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/pm/UserInfo;->isGuest()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isHeadlessSystemUser()Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mUserRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->getSelectedUserInfo()Landroid/content/pm/UserInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/UserInfo;->id:I

    invoke-static {}, Landroid/os/UserManager;->isHeadlessSystemUserMode()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isVoiceStateInService(I)Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    sget-boolean p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "InternetDetailsContentController"

    const-string p1, "TelephonyManager is null, can not detect voice state."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdServiceState:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Landroid/telephony/ServiceState;

    invoke-direct {v0}, Landroid/telephony/ServiceState;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/telephony/ServiceState;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/telephony/ServiceState;->getState()I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final launchWifiDetailsSetting(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean p2, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->DEBUG:Z

    if-eqz p2, :cond_0

    const-string p2, "InternetDetailsContentController"

    const-string v0, "connected entry\'s key is empty"

    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.WIFI_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "key_chosen_wifientry_key"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, ":settings:show_fragment_args"

    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0, p2, p1}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->startActivity(Landroid/content/Intent;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final makeOverlayToast(I)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mShadeDialogContextInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeDialogContextInteractorImpl;

    invoke-virtual {v0}, Lcom/android/systemui/shade/domain/interactor/ShadeDialogContextInteractorImpl;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v6

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v7, p1, Landroid/content/res/Configuration;->orientation:I

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mToastFactory:Lcom/android/systemui/toast/ToastFactory;

    invoke-virtual/range {v1 .. v7}, Lcom/android/systemui/toast/ToastFactory;->createToast(Landroid/content/Context;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;II)Lcom/android/systemui/toast/SystemUIToast;

    move-result-object p1

    iget-object v1, p1, Lcom/android/systemui/toast/SystemUIToast;->mToastView:Landroid/view/View;

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v2}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v4, -0x2

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v4, -0x3

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 v4, 0x7e1

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v4, 0x98

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p1}, Lcom/android/systemui/toast/SystemUIToast;->getYOffset()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p1}, Lcom/android/systemui/toast/SystemUIToast;->getGravity()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {v4, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    and-int/lit8 v4, v0, 0x7

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x7

    if-ne v4, v6, :cond_0

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->horizontalWeight:F

    :cond_0
    const/16 v4, 0x70

    and-int/2addr v0, v4

    if-ne v0, v4, :cond_1

    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->verticalWeight:F

    :cond_1
    const-class v0, Landroid/view/WindowManager;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, Lcom/android/systemui/toast/SystemUIToast;->mInAnimator:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_2
    new-instance v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4;->this$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    iput-object p1, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4;->val$systemUIToast:Lcom/android/systemui/toast/SystemUIToast;

    iput-object v1, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$4;->val$toastView:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v1, 0xfa0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onAccessPointsChanged(Ljava/util/List;)V
    .locals 11

    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCanConfigWifi:Z

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x1

    if-le v1, v2, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, v0

    :goto_1
    const/4 v5, 0x0

    if-lez v1, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_3

    move v1, v2

    :cond_3
    iget-object v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mConnectedWifiInternetMonitor:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$ConnectedWifiInternetMonitor;

    iget-object v7, v2, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$ConnectedWifiInternetMonitor;->mWifiEntry:Lcom/android/wifitrackerlib/WifiEntry;

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    monitor-enter v7

    :try_start_0
    iput-object v5, v7, Lcom/android/wifitrackerlib/WifiEntry;->mListener:Lcom/android/wifitrackerlib/WifiEntry$WifiEntryCallback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    iput-object v5, v2, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$ConnectedWifiInternetMonitor;->mWifiEntry:Lcom/android/wifitrackerlib/WifiEntry;

    :goto_2
    move v2, v0

    :goto_3
    if-ge v2, v1, :cond_a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/wifitrackerlib/WifiEntry;

    iget-object v8, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mConnectedWifiInternetMonitor:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$ConnectedWifiInternetMonitor;

    if-eqz v7, :cond_7

    iget-object v9, v8, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$ConnectedWifiInternetMonitor;->mWifiEntry:Lcom/android/wifitrackerlib/WifiEntry;

    if-eqz v9, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lcom/android/wifitrackerlib/WifiEntry;->getConnectedState()I

    move-result v9

    const/4 v10, 0x2

    if-ne v9, v10, :cond_8

    invoke-virtual {v7}, Lcom/android/wifitrackerlib/WifiEntry;->isDefaultNetwork()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v7}, Lcom/android/wifitrackerlib/WifiEntry;->hasInternetAccess()Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_4

    :cond_6
    iput-object v7, v8, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$ConnectedWifiInternetMonitor;->mWifiEntry:Lcom/android/wifitrackerlib/WifiEntry;

    monitor-enter v7

    :try_start_1
    iput-object v8, v7, Lcom/android/wifitrackerlib/WifiEntry;->mListener:Lcom/android/wifitrackerlib/WifiEntry$WifiEntryCallback;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    :goto_4
    if-nez v5, :cond_9

    invoke-virtual {v7}, Lcom/android/wifitrackerlib/WifiEntry;->isDefaultNetwork()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {v7}, Lcom/android/wifitrackerlib/WifiEntry;->hasInternetAccess()Z

    move-result v8

    if-eqz v8, :cond_9

    move-object v5, v7

    goto :goto_5

    :cond_9
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iput-boolean v3, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasWifiEntries:Z

    move-object p1, v5

    move-object v5, v6

    goto :goto_6

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_b
    iput-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasWifiEntries:Z

    move-object p1, v5

    :goto_6
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCallback:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetDialogCallback;

    if-eqz p0, :cond_e

    check-cast p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mInternetDetailsContentController:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    iget-object v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mMobileNetworkLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isAirplaneModeEnabled()Z

    move-result v2

    if-eqz v2, :cond_c

    move v2, v3

    goto :goto_7

    :cond_c
    move v2, v0

    :goto_7
    iget-object v6, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mConnectedWifiEntry:Lcom/android/wifitrackerlib/WifiEntry;

    invoke-static {p1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    if-nez v6, :cond_d

    if-eqz p1, :cond_d

    invoke-virtual {v1, p1}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->getConfiguratorQrCodeGeneratorIntentOrNull(Lcom/android/wifitrackerlib/WifiEntry;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_d

    move v0, v3

    :cond_d
    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

    iput-object p1, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;->f$1:Lcom/android/wifitrackerlib/WifiEntry;

    iput-object v5, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    iput-boolean v4, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;->f$3:Z

    iput-boolean v2, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;->f$4:Z

    iput-boolean v7, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;->f$5:Z

    iput-boolean v0, v3, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy$$ExternalSyntheticLambda1;->f$6:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    :goto_8
    return-void
.end method

.method public final onWifiScan(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mWifiStateWorker:Lcom/android/systemui/qs/tiles/dialog/WifiStateWorker;

    invoke-virtual {v0}, Lcom/android/systemui/qs/tiles/dialog/WifiStateWorker;->isWifiEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->isDeviceLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCallback:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetDialogCallback;

    check-cast p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->setProgressBarVisible(Z)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCallback:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetDialogCallback;

    const/4 p1, 0x0

    check-cast p0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->setProgressBarVisible(Z)V

    return-void
.end method

.method public final refreshHasActiveSubIdOnDds()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    const-string v1, "InternetDetailsContentController"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iput-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasActiveSubIdOnDds:Z

    const-string p0, "SubscriptionManager is null, set mHasActiveSubId = false"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    iput-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasActiveSubIdOnDds:Z

    const-string p0, "DDS is INVALID_SUBSCRIPTION_ID"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v3, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-virtual {v3, v0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object v0

    if-nez v0, :cond_2

    iput-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasActiveSubIdOnDds:Z

    const-string p0, "Can\'t get DDS subscriptionInfo"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->isOnlyNonTerrestrialNetwork()Z

    move-result v3

    if-eqz v3, :cond_3

    iput-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasActiveSubIdOnDds:Z

    const-string p0, "This is NTN, so do not show mobile data"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->getProfileClass()I

    move-result v0

    if-ne v0, v4, :cond_4

    goto :goto_0

    :cond_4
    move v2, v4

    :goto_0
    iput-boolean v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasActiveSubIdOnDds:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "mHasActiveSubId:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mHasActiveSubIdOnDds:Z

    invoke-static {v0, p0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    return-void
.end method

.method public final registerInternetTelephonyCallback(Landroid/telephony/TelephonyManager;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdTelephonyCallbackMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetTelephonyCallback;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetTelephonyCallback;-><init>(Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;I)V

    iget-object v1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubIdTelephonyCallbackMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mExecutor:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, p0, v0}, Landroid/telephony/TelephonyManager;->registerTelephonyCallback(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    return-void
.end method

.method public final scanWifiAccessPoints()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCanConfigWifi:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mAccessPointController:Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/connectivity/AccessPointControllerImpl;->scanForAccessPoints()V

    :cond_0
    return-void
.end method

.method public final setMobileDataEnabled(Landroid/content/Context;IZ)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    const-string v0, "InternetDetailsContentController"

    sget-boolean v1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->DEBUG:Z

    if-nez p1, :cond_0

    if-eqz v1, :cond_1

    const-string p0, "TelephonyManager is null, can not set mobile data."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    const-string p0, "SubscriptionManager is null, can not set mobile data."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p3}, Landroid/telephony/TelephonyManager;->setDataEnabledForReason(IZ)V

    new-instance p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$$ExternalSyntheticLambda10;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$$ExternalSyntheticLambda10;->f$0:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;

    iput p2, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$$ExternalSyntheticLambda10;->f$1:I

    iput-boolean p3, p1, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$$ExternalSyntheticLambda10;->f$2:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mWorkerHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final startActivity(Landroid/content/Intent;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mDialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/android/systemui/animation/DialogTransitionAnimator;->createActivityTransitionController$default(Lcom/android/systemui/animation/DialogTransitionAnimator;Landroid/view/View;)Lcom/android/systemui/animation/DialogTransitionAnimator$createActivityTransitionController$1;

    move-result-object p2

    if-nez p2, :cond_1

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mCallback:Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController$InternetDialogCallback;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;

    sget-boolean v1, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "InternetDialog"

    const-string v2, "dismissDialog"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mInternetDialogManager:Lcom/android/systemui/qs/tiles/dialog/InternetDialogManager;

    invoke-virtual {v1}, Lcom/android/systemui/qs/tiles/dialog/InternetDialogManager;->destroyDialog()V

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->dismiss()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/systemui/qs/tiles/dialog/InternetDialogDelegateLegacy;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/dialog/InternetDetailsContentController;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0, p2}, Lcom/android/systemui/plugins/ActivityStarter;->postStartActivityDismissingKeyguard(Landroid/content/Intent;ILcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)V

    return-void
.end method
