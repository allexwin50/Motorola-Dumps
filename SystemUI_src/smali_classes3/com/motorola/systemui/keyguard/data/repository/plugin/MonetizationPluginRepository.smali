.class public final Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;
.super Lcom/android/systemui/util/kotlin/FlowDumperImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/keyguard/data/repository/MonetizationRepository;


# instance fields
.field public final _pluginConnected:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final backgroundHandler:Landroid/os/Handler;

.field public final context:Landroid/content/Context;

.field public final dispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final hasSystemFeature:Z

.field public final isAppEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isLockscreenContentEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isNudgeShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final packageName:Ljava/lang/String;

.field public final plugin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final pluginConnected:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final pluginManager:Lcom/android/systemui/plugins/PluginManager;

.field public final shouldChangeWallpaper:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final shouldForceSmallClock:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Landroid/os/Handler;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/plugins/PluginManager;Lcom/android/systemui/dump/DumpManager;)V
    .locals 6

    const/4 v0, 0x0

    invoke-direct {p0, p7, v0}, Lcom/android/systemui/util/kotlin/FlowDumperImpl;-><init>(Lcom/android/systemui/dump/DumpManager;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->context:Landroid/content/Context;

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->backgroundHandler:Landroid/os/Handler;

    iput-object p5, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->dispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p6, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->pluginManager:Lcom/android/systemui/plugins/PluginManager;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    const p5, 0x7f1403f5

    invoke-virtual {p4, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->packageName:Ljava/lang/String;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p6

    iput-object p6, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->_pluginConnected:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p7, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p7, p6}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    const-string p6, "pluginConnected"

    invoke-virtual {p0, p6, p7}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpValue(Ljava/lang/String;Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    iput-object p7, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->pluginConnected:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p6, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;

    invoke-direct {p6, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p6}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p6

    new-instance v1, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    const/4 v2, 0x0

    invoke-static {p1, p4, v2}, Lcom/motorola/systemui/keyguard/data/repository/MonetizationUtils;->isAppExistAndEnabled(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p6, p3, v1, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p4

    const-string p6, "isAppEnabled"

    invoke-virtual {p0, p6, p4}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpValue(Ljava/lang/String;Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->isAppEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p7, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->isEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p7, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->isNudgeShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    const-string p4, "com.motorola.systemui.lockscreen"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p5

    invoke-virtual {p5, p4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p4

    iput-boolean p4, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->hasSystemFeature:Z

    new-instance p4, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$plugin$1;

    invoke-direct {p4, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$plugin$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p4

    sget-object p5, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {p4, p2, p5, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    const-string p4, "plugin"

    invoke-virtual {p0, p4, p2}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpValue(Ljava/lang/String;Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->plugin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$shouldChangeWallpaper$1;

    invoke-direct {p2, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$shouldChangeWallpaper$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-string p4, "shouldChangeWallpaper"

    invoke-virtual {p0, p2, p4}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    const-string p6, "should_change_lockscreen_wallpaper"

    invoke-static {p4, p6, v2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p4

    const/4 p6, 0x1

    if-ne p4, p6, :cond_0

    move p4, p6

    goto :goto_0

    :cond_0
    move p4, v2

    :goto_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p2, p3, p5, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->shouldChangeWallpaper:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$shouldForceSmallClock$1;

    invoke-direct {p2, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$shouldForceSmallClock$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-string p4, "shouldForceSmallClock"

    invoke-virtual {p0, p2, p4}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p4, "monetization_plugin_small_clock"

    invoke-static {p1, p4, v2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    if-ne p1, p6, :cond_1

    move v2, p6

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p3, p5, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->shouldForceSmallClock:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final getHasSystemFeature()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->hasSystemFeature:Z

    return p0
.end method
