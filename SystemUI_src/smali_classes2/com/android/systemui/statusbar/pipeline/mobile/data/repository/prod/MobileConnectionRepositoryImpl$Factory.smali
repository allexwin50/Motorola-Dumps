.class public final Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/prod/MobileConnectionRepositoryImpl$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public carrierConfigRepository:Lcom/android/systemui/statusbar/pipeline/mobile/data/repository/CarrierConfigRepositoryImpl;

.field public connectivityManager:Landroid/net/ConnectivityManager;

.field public context:Landroid/content/Context;

.field public flags:Lcom/android/systemui/flags/FeatureFlagsClassicRelease;

.field public logger:Lcom/android/systemui/statusbar/pipeline/mobile/data/MobileInputLogger;

.field public mobileMappingsProxy:Lcom/android/systemui/statusbar/pipeline/mobile/util/MobileMappingsProxyImpl;

.field public scope:Lkotlinx/coroutines/CoroutineScope;

.field public telephonyManager:Landroid/telephony/TelephonyManager;
