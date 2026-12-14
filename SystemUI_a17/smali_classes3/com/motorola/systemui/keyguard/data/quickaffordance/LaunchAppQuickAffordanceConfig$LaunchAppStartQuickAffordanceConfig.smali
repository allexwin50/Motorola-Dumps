.class public final Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig$LaunchAppStartQuickAffordanceConfig;
.super Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;)V
    .locals 1

    sget-object v0, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;->Start:Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;

    invoke-virtual {p2, v0}, Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;->getAppInfo(Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController$Position;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/motorola/systemui/keyguard/data/quickaffordance/LaunchAppQuickAffordanceConfig;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Lcom/motorola/systemui/keyguard/launchapp/QuickAccessLaunchAppController;)V

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0

    const-string p0, "moto_launch_app_start"

    return-object p0
.end method
