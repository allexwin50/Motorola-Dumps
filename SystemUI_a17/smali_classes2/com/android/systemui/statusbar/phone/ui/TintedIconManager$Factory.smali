.class public final Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAppScope:Lkotlinx/coroutines/CoroutineScope;

.field public final mKairosNetwork:Lcom/android/systemui/kairos/KairosNetwork;

.field public final mMobileContextProvider:Lcom/android/systemui/statusbar/connectivity/ui/MobileContextProvider;

.field public final mMobileUiAdapter:Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileUiAdapter;

.field public final mMobileUiAdapterKairos:Ldagger/Lazy;

.field public final mWifiUiAdapter:Lcom/android/systemui/statusbar/pipeline/wifi/ui/WifiUiAdapter;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/pipeline/wifi/ui/WifiUiAdapter;Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileUiAdapter;Lcom/android/systemui/statusbar/connectivity/ui/MobileContextProvider;Ldagger/Lazy;Lcom/android/systemui/kairos/KairosNetwork;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;->mWifiUiAdapter:Lcom/android/systemui/statusbar/pipeline/wifi/ui/WifiUiAdapter;

    iput-object p2, p0, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;->mMobileUiAdapter:Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileUiAdapter;

    iput-object p3, p0, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;->mMobileContextProvider:Lcom/android/systemui/statusbar/connectivity/ui/MobileContextProvider;

    iput-object p4, p0, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;->mMobileUiAdapterKairos:Ldagger/Lazy;

    iput-object p5, p0, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;->mKairosNetwork:Lcom/android/systemui/kairos/KairosNetwork;

    iput-object p6, p0, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;->mAppScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method


# virtual methods
.method public final create(Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/phone/StatusBarLocation;)Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;
    .locals 9

    new-instance v0, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;

    iget-object v7, p0, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;->mKairosNetwork:Lcom/android/systemui/kairos/KairosNetwork;

    iget-object v8, p0, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;->mAppScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;->mWifiUiAdapter:Lcom/android/systemui/statusbar/pipeline/wifi/ui/WifiUiAdapter;

    iget-object v4, p0, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;->mMobileUiAdapter:Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileUiAdapter;

    iget-object v5, p0, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;->mMobileUiAdapterKairos:Ldagger/Lazy;

    iget-object v6, p0, Lcom/android/systemui/statusbar/phone/ui/TintedIconManager$Factory;->mMobileContextProvider:Lcom/android/systemui/statusbar/connectivity/ui/MobileContextProvider;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/statusbar/phone/ui/IconManager;-><init>(Landroid/view/ViewGroup;Lcom/android/systemui/statusbar/phone/StatusBarLocation;Lcom/android/systemui/statusbar/pipeline/wifi/ui/WifiUiAdapter;Lcom/android/systemui/statusbar/pipeline/mobile/ui/MobileUiAdapter;Ldagger/Lazy;Lcom/android/systemui/statusbar/connectivity/ui/MobileContextProvider;Lcom/android/systemui/kairos/KairosNetwork;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v0
.end method
