.class public final Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;
.super Lcom/android/systemui/util/kotlin/FlowDumperImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/keyguard/data/repository/MonetizationRepository;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final _carouselContentLoaded:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _isNudgeShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _lockContentLoaded:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final backgroundHandler:Landroid/os/Handler;

.field public final bgExecutor:Ljava/util/concurrent/Executor;

.field public final carouselContentLoaded:Lkotlinx/coroutines/flow/SafeFlow;

.field public final context:Landroid/content/Context;

.field public final dispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final hasSystemFeature:Z

.field public final isAppEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isKillSwitchEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isLockscreenContentEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isNudgeShowing:Lkotlinx/coroutines/flow/SafeFlow;

.field public final isReactivationActive:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final lockContentLoaded:Lkotlinx/coroutines/flow/SafeFlow;

.field public final metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public final taboolaSettings:Lkotlinx/coroutines/flow/Flow;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "TaboolaRepository"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/concurrent/Executor;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/dump/DumpManager;Lcom/motorola/systemui/metrics/MetricsManagerImpl;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p8, v0}, Lcom/android/systemui/util/kotlin/FlowDumperImpl;-><init>(Lcom/android/systemui/dump/DumpManager;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->backgroundHandler:Landroid/os/Handler;

    iput-object p5, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->bgExecutor:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->dispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p7, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p9, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$isAppEnabled$1;

    invoke-direct {p2, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$isAppEnabled$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-string p5, "isAppEnabled"

    invoke-virtual {p0, p2, p5}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    move-object p5, p7

    check-cast p5, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p5}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p5

    const-string p6, "com.taboola.mip"

    invoke-static {p1, p6, p5}, Lcom/motorola/systemui/keyguard/data/repository/MonetizationUtils;->isAppExistAndEnabled(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p5

    const/4 p8, 0x0

    const/4 p9, 0x1

    if-eqz p5, :cond_0

    iget-boolean p5, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->hasSystemFeature:Z

    if-eqz p5, :cond_0

    move p5, p9

    goto :goto_0

    :cond_0
    move p5, p8

    :goto_0
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    sget-object v1, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {p2, p3, v1, p5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->isAppEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$isEnabled$1;

    invoke-direct {p2, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$isEnabled$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-string p5, "isEnabled"

    invoke-virtual {p0, p2, p5}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->isTaboolaEnabled()Z

    move-result p5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-static {p2, p3, v1, p5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->isEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$isLockscreenContentEnabled$1;

    invoke-direct {p2, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$isLockscreenContentEnabled$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-string p5, "isLockscreenContentEnabled"

    invoke-virtual {p0, p2, p5}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->isTaboolaCarouselEnabled()Z

    move-result p5

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    invoke-static {p2, p3, v1, p5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$taboolaSettings$1;

    invoke-direct {p2, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$taboolaSettings$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p5, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$taboolaSettings$2;

    const/4 v2, 0x2

    invoke-direct {p5, v2, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p2

    const/16 p5, 0xa

    sget-object v2, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    invoke-static {p2, p5, v2}, Lkotlinx/coroutines/flow/FlowKt;->buffer(Lkotlinx/coroutines/flow/Flow;ILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->taboolaSettings:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$isKillSwitchEnabled$1;

    invoke-direct {p2, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$isKillSwitchEnabled$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-string p4, "isKillSwitchEnabled"

    invoke-virtual {p0, p2, p4}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    move-object p5, p7

    check-cast p5, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p5}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p5

    const-string v2, "motorola_customize_other_pictorial_available"

    invoke-static {p4, v2, p9, p5}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p4

    if-nez p4, :cond_1

    move p4, p9

    goto :goto_1

    :cond_1
    move p4, p8

    :goto_1
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p2, p3, v1, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->isKillSwitchEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$isReactivationActive$1;

    invoke-direct {p2, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$isReactivationActive$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-string p4, "isReactivationActive"

    invoke-virtual {p0, p2, p4}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    check-cast p7, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p7}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p5

    const-string p7, "pictorial_activate_not_show"

    invoke-static {p4, p7, p8, p5}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p4

    if-nez p4, :cond_2

    move p8, p9

    :cond_2
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p2, p3, v1, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->isReactivationActive:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->_isNudgeShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p3, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    const-string p2, "isNudgeShowing"

    invoke-virtual {p0, p3, p2}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/SafeFlow;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->isNudgeShowing:Lkotlinx/coroutines/flow/SafeFlow;

    sget-object p2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$None;->INSTANCE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$None;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->_lockContentLoaded:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p4, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p4, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    const-string p3, "lockContentLoaded"

    invoke-virtual {p0, p4, p3}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    check-cast p3, Lkotlinx/coroutines/flow/SafeFlow;

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->lockContentLoaded:Lkotlinx/coroutines/flow/SafeFlow;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->_carouselContentLoaded:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p3, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    const-string p2, "carouselContentLoaded"

    invoke-virtual {p0, p3, p2}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/SafeFlow;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->carouselContentLoaded:Lkotlinx/coroutines/flow/SafeFlow;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->hasSystemFeature:Z

    return-void
.end method

.method public static final access$getBitmap(Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "r"

    invoke-virtual {v1, p1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_0

    :try_start_1
    new-instance v1, Ljava/io/FileInputStream;

    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_6
    invoke-static {v1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    move-object v2, v0

    :goto_0
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_8
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_0
    move-object v2, v0

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v2, v0

    :goto_1
    const-string p1, "TaboolaRepository"

    const-string v1, "Failed retrieve the wallpaper bitmap"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final getHasSystemFeature()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->hasSystemFeature:Z

    return p0
.end method

.method public final isTaboolaCarouselEnabled()Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v1

    const-string v2, "motorola_customize_pictorial_auto_play"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v3, v1

    :cond_0
    sget v0, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_SC_LS:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-virtual {p0, v1, v0}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    return v3
.end method

.method public final isTaboolaEnabled()Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v1

    const-string v2, "motorola_customize_pictorial_apply"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v3, v1

    :cond_0
    sget v0, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_DVC_ACT:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-virtual {p0, v1, v0}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    return v3
.end method

.method public final notifyContentVisible(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;)V
    .locals 2

    instance-of v0, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$Blend;

    if-eqz v0, :cond_0

    const-string p1, "userSelectedWallpaper"

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->id:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$notifyContentVisible$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$notifyContentVisible$1$1;->$id:Ljava/lang/String;

    iput-object p0, v1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository$notifyContentVisible$1$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
