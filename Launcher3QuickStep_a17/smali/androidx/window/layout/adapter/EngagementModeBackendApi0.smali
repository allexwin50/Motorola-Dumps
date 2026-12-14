.class public final Landroidx/window/layout/adapter/EngagementModeBackendApi0;
.super Ljava/lang/Object;
.source "EngagementModeBackendApi0.kt"

# interfaces
.implements Landroidx/window/layout/adapter/EngagementModeBackend;
.implements Landroidx/window/layout/adapter/InputDeviceTracker$Listener;


# static fields
.field public static final Companion:Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;

.field private static volatile globalInstance:Landroidx/window/layout/adapter/EngagementModeBackend;

.field private static final globalLock:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field private final contextRegistrations:Ljava/util/Map;

.field private final engagementChangeCallbacks:Ljava/util/List;

.field private final engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

.field private final inputDeviceTracker:Landroidx/window/layout/adapter/InputDeviceTracker;

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->Companion:Landroidx/window/layout/adapter/EngagementModeBackendApi0$Companion;

    .line 178
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->globalLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(Landroidx/window/layout/util/EngagementModeHelper;Landroidx/window/layout/adapter/InputDeviceTracker;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    .line 38
    iput-object p2, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->inputDeviceTracker:Landroidx/window/layout/adapter/InputDeviceTracker;

    .line 40
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    .line 45
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->contextRegistrations:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/window/layout/util/EngagementModeHelper;Landroidx/window/layout/adapter/InputDeviceTracker;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 38
    new-instance p2, Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-direct {p2, p1}, Landroidx/window/layout/adapter/InputDeviceTracker;-><init>(Landroidx/window/layout/util/EngagementModeHelper;)V

    .line 36
    :cond_0
    invoke-direct {p0, p1, p2}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;-><init>(Landroidx/window/layout/util/EngagementModeHelper;Landroidx/window/layout/adapter/InputDeviceTracker;)V

    return-void
.end method

.method public static final synthetic access$getGlobalInstance$cp()Landroidx/window/layout/adapter/EngagementModeBackend;
    .locals 1

    .line 34
    sget-object v0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->globalInstance:Landroidx/window/layout/adapter/EngagementModeBackend;

    return-object v0
.end method

.method public static final synthetic access$getGlobalLock$cp()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    .line 34
    sget-object v0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->globalLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public static final synthetic access$setGlobalInstance$cp(Landroidx/window/layout/adapter/EngagementModeBackend;)V
    .locals 0

    .line 34
    sput-object p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->globalInstance:Landroidx/window/layout/adapter/EngagementModeBackend;

    return-void
.end method

.method public static final synthetic access$updateAllCallbacks(Landroidx/window/layout/adapter/EngagementModeBackendApi0;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->updateAllCallbacks()V

    return-void
.end method

.method private final calculateEngagementMode(Landroid/content/Context;)Landroidx/window/layout/WindowLayoutInfo$EngagementMode;
    .locals 1

    .line 157
    iget-object v0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->inputDeviceTracker:Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-virtual {v0}, Landroidx/window/layout/adapter/InputDeviceTracker;->isMouseAndKeyboardConnected()Z

    move-result v0

    .line 158
    iget-object p0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    invoke-interface {p0, p1}, Landroidx/window/layout/util/EngagementModeHelper;->hasLargeEnoughDisplay(Landroid/content/Context;)Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    .line 160
    sget-object p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->ENGAGEMENT_PRECISE_POINTER:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    return-object p0

    .line 162
    :cond_0
    sget-object p0, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;->ENGAGEMENT_TOUCH:Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    return-object p0
.end method

.method private final updateAllCallbacks()V
    .locals 5

    .line 144
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    iget-object v1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 146
    :try_start_0
    iget-object v2, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    .line 1869
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;

    .line 147
    invoke-virtual {v3}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p0, v4}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->calculateEngagementMode(Landroid/content/Context;)Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 149
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 1869
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p0, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    .line 150
    invoke-virtual {v3, v2}, Landroidx/window/layout/util/CallbackWrapper;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void

    .line 145
    :goto_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method


# virtual methods
.method public addEngagementLayoutChangeCallback(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object v0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 62
    :try_start_0
    iget-object v1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    if-eqz v1, :cond_0

    .line 1761
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1762
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;

    .line 62
    invoke-virtual {v2}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->getCallback()Landroidx/core/util/Consumer;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, p3, :cond_1

    .line 61
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 66
    :cond_2
    :goto_0
    :try_start_1
    iget-object v1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    .line 67
    new-instance v2, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;

    invoke-direct {v2, p1, p2, p3}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Landroidx/core/util/Consumer;)V

    .line 68
    iget-object p2, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    iget-object p2, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->contextRegistrations:Ljava/util/Map;

    .line 384
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    .line 72
    new-instance p3, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;

    invoke-direct {p3, p0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;-><init>(Landroidx/window/layout/adapter/EngagementModeBackendApi0;)V

    invoke-virtual {p1, p3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 208
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_3
    check-cast p3, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;

    .line 74
    invoke-virtual {p3}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->getCount()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p3, p2}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->setCount(I)V

    if-eqz v1, :cond_4

    .line 77
    iget-object p2, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->inputDeviceTracker:Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-virtual {p2, p0}, Landroidx/window/layout/adapter/InputDeviceTracker;->addListener(Landroidx/window/layout/adapter/InputDeviceTracker$Listener;)V

    .line 79
    :cond_4
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    invoke-direct {p0, p1}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->calculateEngagementMode(Landroid/content/Context;)Landroidx/window/layout/WindowLayoutInfo$EngagementMode;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/window/layout/util/CallbackWrapper;->accept(Ljava/lang/Object;)V

    return-void

    .line 61
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public onInputDeviceConnectionChanged(Z)V
    .locals 0

    .line 117
    invoke-direct {p0}, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->updateAllCallbacks()V

    return-void
.end method

.method public removeEngagementLayoutChangeCallback(Landroidx/core/util/Consumer;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget-object v0, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 90
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    iget-object v2, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;

    .line 92
    invoke-virtual {v3}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->getCallback()Landroidx/core/util/Consumer;

    move-result-object v4

    if-ne v4, p1, :cond_0

    .line 94
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 98
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    :cond_2
    :goto_1
    if-ge v2, p1, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;

    .line 99
    invoke-virtual {v3}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$EngagementModeChangeCallbackWrapper;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 100
    iget-object v4, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->contextRegistrations:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;

    if-eqz v4, :cond_2

    .line 101
    invoke-virtual {v4}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->getCount()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->setCount(I)V

    .line 102
    invoke-virtual {v4}, Landroidx/window/layout/adapter/EngagementModeBackendApi0$ConfigChangeCallback;->getCount()I

    move-result v5

    if-nez v5, :cond_2

    .line 103
    invoke-virtual {v3, v4}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 104
    iget-object v4, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->contextRegistrations:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 109
    :cond_3
    iget-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {p1, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 110
    iget-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->engagementChangeCallbacks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 111
    iget-object p1, p0, Landroidx/window/layout/adapter/EngagementModeBackendApi0;->inputDeviceTracker:Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-virtual {p1, p0}, Landroidx/window/layout/adapter/InputDeviceTracker;->removeListener(Landroidx/window/layout/adapter/InputDeviceTracker$Listener;)V

    .line 113
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
