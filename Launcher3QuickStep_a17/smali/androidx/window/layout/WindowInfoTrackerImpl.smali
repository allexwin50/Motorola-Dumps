.class public final Landroidx/window/layout/WindowInfoTrackerImpl;
.super Ljava/lang/Object;
.source "WindowInfoTrackerImpl.kt"

# interfaces
.implements Landroidx/window/layout/WindowInfoTracker;


# instance fields
.field private final engagementModeBackend:Landroidx/window/layout/adapter/EngagementModeBackend;

.field private final windowBackend:Landroidx/window/layout/adapter/WindowBackend;

.field private final windowMetricsCalculator:Landroidx/window/layout/WindowMetricsCalculator;

.field private final windowSdkExtensions:Landroidx/window/WindowSdkExtensions;


# direct methods
.method public constructor <init>(Landroidx/window/layout/WindowMetricsCalculator;Landroidx/window/layout/adapter/WindowBackend;Landroidx/window/WindowSdkExtensions;Landroidx/window/layout/adapter/EngagementModeBackend;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Landroidx/window/layout/WindowInfoTrackerImpl;->windowMetricsCalculator:Landroidx/window/layout/WindowMetricsCalculator;

    .line 43
    iput-object p2, p0, Landroidx/window/layout/WindowInfoTrackerImpl;->windowBackend:Landroidx/window/layout/adapter/WindowBackend;

    .line 44
    iput-object p3, p0, Landroidx/window/layout/WindowInfoTrackerImpl;->windowSdkExtensions:Landroidx/window/WindowSdkExtensions;

    .line 45
    iput-object p4, p0, Landroidx/window/layout/WindowInfoTrackerImpl;->engagementModeBackend:Landroidx/window/layout/adapter/EngagementModeBackend;

    return-void
.end method

.method public static final synthetic access$getEngagementModeBackend$p(Landroidx/window/layout/WindowInfoTrackerImpl;)Landroidx/window/layout/adapter/EngagementModeBackend;
    .locals 0

    .line 41
    iget-object p0, p0, Landroidx/window/layout/WindowInfoTrackerImpl;->engagementModeBackend:Landroidx/window/layout/adapter/EngagementModeBackend;

    return-object p0
.end method

.method public static final synthetic access$getWindowBackend$p(Landroidx/window/layout/WindowInfoTrackerImpl;)Landroidx/window/layout/adapter/WindowBackend;
    .locals 0

    .line 41
    iget-object p0, p0, Landroidx/window/layout/WindowInfoTrackerImpl;->windowBackend:Landroidx/window/layout/adapter/WindowBackend;

    return-object p0
.end method

.method private final windowLayoutInfoInternal(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    .line 62
    new-instance v0, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$engagementFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$engagementFlow$1;-><init>(Landroidx/window/layout/WindowInfoTrackerImpl;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 74
    new-instance v2, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$layoutFlow$1;

    invoke-direct {v2, p0, p1, v1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$layoutFlow$1;-><init>(Landroidx/window/layout/WindowInfoTrackerImpl;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 80
    new-instance v2, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;

    invoke-direct {v2, p0, v1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfoInternal$1;-><init>(Landroidx/window/layout/WindowInfoTrackerImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    .line 81
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public windowLayoutInfo(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-direct {p0, p1}, Landroidx/window/layout/WindowInfoTrackerImpl;->windowLayoutInfoInternal(Landroid/content/Context;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final withEngagementMode$window(Landroidx/window/layout/WindowLayoutInfo;Landroidx/window/layout/WindowLayoutInfo$EngagementMode;)Landroidx/window/layout/WindowLayoutInfo;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-virtual {p1}, Landroidx/window/layout/WindowLayoutInfo;->getEngagementModes()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    .line 114
    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 115
    sget-object v0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->ENGAGEMENT_PRECISE_POINTER:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 116
    sget-object p2, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->ENGAGEMENT_TOUCH:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    invoke-interface {p0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 117
    :cond_0
    sget-object v1, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->ENGAGEMENT_TOUCH:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 118
    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 120
    :cond_1
    :goto_0
    new-instance p2, Landroidx/window/layout/WindowLayoutInfo;

    invoke-virtual {p1}, Landroidx/window/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Landroidx/window/layout/WindowLayoutInfo;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-object p2
.end method
