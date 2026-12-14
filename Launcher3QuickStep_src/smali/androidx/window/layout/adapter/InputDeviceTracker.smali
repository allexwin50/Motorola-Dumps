.class public final Landroidx/window/layout/adapter/InputDeviceTracker;
.super Ljava/lang/Object;
.source "InputDeviceTracker.kt"


# instance fields
.field private final engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

.field private final inputListener:Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;

.field private lastMouseAndKeyboardConnected:Z

.field private final listeners:Ljava/util/List;

.field private final lock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final qualifiedKeyboards:Ljava/util/Set;

.field private final qualifiedPointers:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroidx/window/layout/util/EngagementModeHelper;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    .line 30
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->listeners:Ljava/util/List;

    .line 35
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedKeyboards:Ljava/util/Set;

    .line 36
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedPointers:Ljava/util/Set;

    .line 39
    new-instance p1, Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;

    invoke-direct {p1, p0}, Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;-><init>(Landroidx/window/layout/adapter/InputDeviceTracker;)V

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->inputListener:Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;

    return-void
.end method

.method public static final synthetic access$getLastMouseAndKeyboardConnected$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Z
    .locals 0

    .line 29
    iget-boolean p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lastMouseAndKeyboardConnected:Z

    return p0
.end method

.method public static final synthetic access$getLock$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    .line 29
    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static final synthetic access$getQualifiedKeyboards$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Ljava/util/Set;
    .locals 0

    .line 29
    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedKeyboards:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getQualifiedPointers$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Ljava/util/Set;
    .locals 0

    .line 29
    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedPointers:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$notifyListeners(Landroidx/window/layout/adapter/InputDeviceTracker;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Landroidx/window/layout/adapter/InputDeviceTracker;->notifyListeners()V

    return-void
.end method

.method public static final synthetic access$refreshInput(Landroidx/window/layout/adapter/InputDeviceTracker;I)Z
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Landroidx/window/layout/adapter/InputDeviceTracker;->refreshInput(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setLastMouseAndKeyboardConnected$p(Landroidx/window/layout/adapter/InputDeviceTracker;Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lastMouseAndKeyboardConnected:Z

    return-void
.end method

.method private final notifyListeners()V
    .locals 2

    .line 133
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->listeners:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 134
    invoke-virtual {p0}, Landroidx/window/layout/adapter/InputDeviceTracker;->isMouseAndKeyboardConnected()Z

    move-result p0

    .line 1869
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/window/layout/adapter/InputDeviceTracker$Listener;

    .line 135
    invoke-interface {v1, p0}, Landroidx/window/layout/adapter/InputDeviceTracker$Listener;->onInputDeviceConnectionChanged(Z)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 133
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method private final refreshInput(I)Z
    .locals 3

    .line 115
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedKeyboards:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 116
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedPointers:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 117
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    invoke-interface {v0, p1}, Landroidx/window/layout/util/EngagementModeHelper;->isPhysicalKeyboardDevice(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 118
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedKeyboards:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    :cond_0
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    invoke-interface {v0, p1}, Landroidx/window/layout/util/EngagementModeHelper;->isMouseDeviceEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 121
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedPointers:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 124
    :cond_1
    iget-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedKeyboards:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->qualifiedPointers:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v0

    .line 125
    :goto_0
    iget-boolean v2, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lastMouseAndKeyboardConnected:Z

    if-eq v2, p1, :cond_3

    .line 126
    iput-boolean p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lastMouseAndKeyboardConnected:Z

    return v1

    :cond_3
    return v0
.end method

.method private final startTracking()V
    .locals 4

    .line 99
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    iget-object v1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->inputListener:Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Landroidx/window/layout/util/EngagementModeHelper;->registerInputDeviceListener$default(Landroidx/window/layout/util/EngagementModeHelper;Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;ILjava/lang/Object;)V

    .line 100
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    invoke-interface {v0}, Landroidx/window/layout/util/EngagementModeHelper;->getInputDeviceIds()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, v0, v2

    .line 101
    invoke-direct {p0, v3}, Landroidx/window/layout/adapter/InputDeviceTracker;->refreshInput(I)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final stopTracking()V
    .locals 1

    .line 106
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->engagementModeHelper:Landroidx/window/layout/util/EngagementModeHelper;

    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->inputListener:Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;

    invoke-interface {v0, p0}, Landroidx/window/layout/util/EngagementModeHelper;->unregisterInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;)V

    return-void
.end method


# virtual methods
.method public final addListener(Landroidx/window/layout/adapter/InputDeviceTracker$Listener;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 77
    :try_start_0
    iget-object v1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->listeners:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    .line 78
    iget-object v2, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->listeners:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_0

    .line 80
    invoke-direct {p0}, Landroidx/window/layout/adapter/InputDeviceTracker;->startTracking()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 82
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final isMouseAndKeyboardConnected()Z
    .locals 1

    .line 95
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lastMouseAndKeyboardConnected:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final removeListener(Landroidx/window/layout/adapter/InputDeviceTracker$Listener;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->lock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 87
    :try_start_0
    iget-object v1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->listeners:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 88
    iget-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker;->listeners:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 89
    invoke-direct {p0}, Landroidx/window/layout/adapter/InputDeviceTracker;->stopTracking()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 91
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
