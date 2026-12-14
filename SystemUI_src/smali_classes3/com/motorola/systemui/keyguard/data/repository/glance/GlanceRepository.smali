.class public final Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;
.super Lcom/android/systemui/util/kotlin/FlowDumperImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/keyguard/data/repository/MonetizationRepository;


# instance fields
.field public final backgroundHandler:Landroid/os/Handler;

.field public final context:Landroid/content/Context;

.field public final dispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final hasSystemFeature:Z

.field public final isAppEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isLockscreenContentEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isNudgeCardShown:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isNudgeShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isSwipeGestureAvailable:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/dump/DumpManager;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p6, v0}, Lcom/android/systemui/util/kotlin/FlowDumperImpl;-><init>(Lcom/android/systemui/dump/DumpManager;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->backgroundHandler:Landroid/os/Handler;

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->dispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p5, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->userTracker:Lcom/android/systemui/settings/UserTracker;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isAppEnabled$1;

    invoke-direct {p2, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isAppEnabled$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-string p4, "isAppEnabled"

    invoke-virtual {p0, p2, p4}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    check-cast p5, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p5}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p4

    const-string p5, "com.glance.lockscreenM"

    invoke-static {p1, p5, p4}, Lcom/motorola/systemui/keyguard/data/repository/MonetizationUtils;->isAppExistAndEnabled(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result p4

    const/4 p6, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    iget-boolean p4, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->hasSystemFeature:Z

    if-eqz p4, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, p6

    :goto_0
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    sget-object v2, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {p2, p3, v2, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->isAppEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isEnabled$1;

    invoke-direct {p2, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isEnabled$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-string p4, "isEnabled"

    invoke-virtual {p0, p2, p4}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->isGlanceEnabled()Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p2, p3, v2, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->isEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;

    invoke-direct {p2, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isLockscreenContentEnabled$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-string p4, "isLockscreenContentEnabled"

    invoke-virtual {p0, p2, p4}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->isGlanceLSContentEnabled()Z

    move-result p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p2, p3, v2, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isNudgeShowing$1;

    invoke-direct {p2, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isNudgeShowing$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-string p4, "isNudgeShowing"

    invoke-virtual {p0, p2, p4}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    const-string v3, "glance_is_reactivation_swipe_enabled"

    invoke-static {p4, v3, p6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p4

    if-ne p4, v1, :cond_1

    move p4, v1

    goto :goto_1

    :cond_1
    move p4, p6

    :goto_1
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p2, p3, v2, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->isNudgeShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isSwipeGestureAvailable$1;

    invoke-direct {p2, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isSwipeGestureAvailable$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-string p4, "isSwipeGestureAvailable"

    invoke-virtual {p0, p2, p4}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    const-string v3, "state_glance_space_swipe"

    invoke-static {p4, v3, p6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p4

    if-ne p4, v1, :cond_2

    move p4, v1

    goto :goto_2

    :cond_2
    move p4, p6

    :goto_2
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p2, p3, v2, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->isSwipeGestureAvailable:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isNudgeCardShown$1;

    invoke-direct {p2, p0, v0}, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository$isNudgeCardShown$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    const-string p4, "isNudgeCardShown"

    invoke-virtual {p0, p2, p4}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    const-string v0, "show_reactivation_nudge"

    invoke-static {p4, v0, p6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p4

    if-ne p4, v1, :cond_3

    move p4, v1

    goto :goto_3

    :cond_3
    move p4, p6

    :goto_3
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    invoke-static {p2, p3, v2, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->isNudgeCardShown:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, p5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "com.glance.lockscreenM.glance_spaces"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    move p6, v1

    :cond_5
    iput-boolean p6, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->hasSystemFeature:Z

    return-void
.end method


# virtual methods
.method public final getHasSystemFeature()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->hasSystemFeature:Z

    return p0
.end method

.method public final isGlanceEnabled()Z
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->userTracker:Lcom/android/systemui/settings/UserTracker;

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v2

    const-string v3, "state_glance_lockscreen"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v2}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v1

    const-string v3, "state_space_lockscreen"

    invoke-static {p0, v3, v4, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-ne p0, v2, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    move p0, v4

    :goto_1
    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v4

    :cond_3
    :goto_2
    return v2
.end method

.method public final isGlanceLSContentEnabled()Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v1

    const-string v2, "state_space_lockscreen"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/glance/GlanceRepository;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v2, "should_show_glance_wallpaper"

    invoke-static {p0, v2, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-ne p0, v1, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, v3

    :goto_1
    if-nez v0, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v3

    :cond_3
    :goto_2
    return v1
.end method
