.class public final Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;
.super Lcom/android/systemui/util/kotlin/FlowDumperImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static final _jobId:Lkotlinx/coroutines/flow/SharedFlowImpl;


# instance fields
.field public final appResourcesManager:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

.field public final backgroundHandler:Landroid/os/Handler;

.field public final context:Landroid/content/Context;

.field public final isSupportNudge:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final jobId:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public final metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public final notificationAction:Lkotlinx/coroutines/flow/Flow;

.field public final otaTriggered:Lkotlinx/coroutines/flow/SafeFlow;

.field public final settingsCardClicked:Lkotlinx/coroutines/flow/Flow;

.field public final settingsOnboardingDropStep:Lkotlinx/coroutines/flow/Flow;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sput-boolean v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->DEBUG:Z

    const/4 v0, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object v0

    sput-object v0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->_jobId:Lkotlinx/coroutines/flow/SharedFlowImpl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Landroid/os/Handler;Lcom/android/systemui/dump/DumpManager;Lcom/android/systemui/settings/UserTracker;Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/motorola/systemui/metrics/MetricsManagerImpl;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p4, v0}, Lcom/android/systemui/util/kotlin/FlowDumperImpl;-><init>(Lcom/android/systemui/dump/DumpManager;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->backgroundHandler:Landroid/os/Handler;

    iput-object p5, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p6, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->appResourcesManager:Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;

    iput-object p8, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    new-instance p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$1;

    invoke-direct {p1, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p2, v0, v0, p1, p3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    sget-object p3, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->_jobId:Lkotlinx/coroutines/flow/SharedFlowImpl;

    invoke-direct {p1, p3}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 p4, 0x0

    const-wide v1, 0x7fffffffffffffffL

    invoke-direct {p3, p4, p5, v1, v2}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    const/4 p4, 0x1

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    move-result-object p1

    const-string p2, "jobId"

    iget-object p3, p0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->sharedFlowMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p4}, Lcom/android/systemui/util/kotlin/FlowDumperImpl;->onMapKeysChanged(Z)V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->jobId:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iget-object p1, p6, Lcom/motorola/systemui/keyguard/data/repository/taboola/resources/TaboolaAppResourceManager;->isSupportNudge:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->isSupportNudge:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$settingsCardClicked$1;

    invoke-direct {p1, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$settingsCardClicked$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->settingsCardClicked:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$settingsOnboardingDropStep$1;

    invoke-direct {p1, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$settingsOnboardingDropStep$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->settingsOnboardingDropStep:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$otaTriggered$1;

    invoke-direct {p1, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository$otaTriggered$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const-string p2, "otaTriggered"

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/SafeFlow;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->otaTriggered:Lkotlinx/coroutines/flow/SafeFlow;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string p2, "com.motorola.intent.action.DISMISS_NOTIFICATION_ACTION"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p2, "com.motorola.intent.action.ACCEPT_NOTIFICATION_ACTION"

    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance p2, Lcom/android/systemui/accessibility/keygesture/domain/KeyGestureDialogInteractor$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 p3, 0xe

    invoke-static {p7, p1, v0, p2, p3}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->broadcastFlow$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/IntentFilter;Landroid/os/UserHandle;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->notificationAction:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static getDoneIndexKey(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string p0, "TaboolaReEngagementSwipeDone"

    return-object p0

    :cond_1
    const-string p0, "TaboolaReEngagementCardDone"

    return-object p0

    :cond_2
    const-string p0, "TaboolaReOnboardingFullDone"

    return-object p0

    :cond_3
    const-string p0, "TaboolaFirstOnboardingDone"

    return-object p0
.end method

.method public static getIndexKey(Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    const-string p0, "TaboolaReEngagementSwipeIndex"

    return-object p0

    :cond_1
    const-string p0, "TaboolaReEngagementCardIndex"

    return-object p0

    :cond_2
    const-string p0, "TaboolaReOnboardingFullIndex"

    return-object p0

    :cond_3
    const-string p0, "TaboolaFirstOnboardingIndex"

    return-object p0
.end method


# virtual methods
.method public final getSavedState()I
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/taboola/TaboolaNudgeRepository;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    sget-object v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->NONE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    invoke-virtual {v0}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->getJobId()I

    move-result v0

    const-string v1, "TaboolaLastState"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method
