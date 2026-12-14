.class public final Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;
.super Ljava/lang/Object;
.source "PluginListenerDispatcherImpl.kt"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginListenerDispatcher;
.implements Lcom/motorola/plugin/core/PluginListener;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field private final mPluginListenerList:Ljava/util/Set;


# direct methods
.method public static synthetic $r8$lambda$w1vbZJzu4LrHc2OwDnYBv9Uy3bM(Lcom/motorola/plugin/core/PluginListener;Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;->removePluginListener$lambda-0(Lcom/motorola/plugin/core/PluginListener;Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;->mPluginListenerList:Ljava/util/Set;

    return-void
.end method

.method private static final removePluginListener$lambda-0(Lcom/motorola/plugin/core/PluginListener;Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p1}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->getListener()Lcom/motorola/plugin/core/PluginListener;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public addPluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;->mPluginListenerList:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;

    invoke-direct {v0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;-><init>(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public dispatchPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;->onPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)V

    return-void
.end method

.method public dispatchPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;->onPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V

    return-void
.end method

.method public dispatchPluginFailedLoad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;->onPluginFailedToLoad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dispatchPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-virtual {p1}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/motorola/plugin/core/context/PluginPackage;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;->onPluginPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    return-void
.end method

.method public dispose()V
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;->mPluginListenerList:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public onPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginConnected$1;

    invoke-direct {v6, p3}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginConnected$1;-><init>(Lcom/motorola/plugin/sdk/Plugin;)V

    const/16 v7, 0x38

    const/4 v8, 0x0

    const-string v0, "PluginManager"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 60
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;->mPluginListenerList:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    .line 177
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;

    .line 60
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->onPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginDisconnected$1;

    invoke-direct {v6, p3}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginDisconnected$1;-><init>(Lcom/motorola/plugin/sdk/Plugin;)V

    const/16 v7, 0x38

    const/4 v8, 0x0

    const-string v0, "PluginManager"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 67
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;->mPluginListenerList:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    .line 179
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;

    .line 67
    invoke-virtual {v0, p1, p2, p3}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->onPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPluginFailedToLoad(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginFailedToLoad$1;

    invoke-direct {v6, p2, p1}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginFailedToLoad$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x38

    const/4 v8, 0x0

    const-string v0, "PluginManager"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 74
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;->mPluginListenerList:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    .line 181
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;

    .line 74
    invoke-virtual {v0, p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->onPluginFailedToLoad(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPluginPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginPackageChanged$1;

    invoke-direct {v6, p1, p2, p3}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$onPluginPackageChanged$1;-><init>(Ljava/lang/String;Landroid/os/UserHandle;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    const/16 v7, 0x38

    const/4 v8, 0x0

    const-string v0, "PluginManager"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 81
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;->mPluginListenerList:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    .line 183
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;

    .line 81
    invoke-virtual {v0, p1, p2, p3}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->onPluginPackageChanged(Ljava/lang/String;Landroid/os/UserHandle;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public removePluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;->mPluginListenerList:Ljava/util/Set;

    new-instance p1, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$$ExternalSyntheticLambda0;-><init>(Lcom/motorola/plugin/core/PluginListener;)V

    invoke-interface {p0, p1}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$PluginListenerDispatcherSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$PluginListenerDispatcherSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$PluginListenerDispatcherSnapshot;->setMyPluginListenerDispatcherInstance(I)V

    .line 91
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;->mPluginListenerList:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    .line 185
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;

    .line 92
    invoke-virtual {v0}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$PluginListenerDispatcherSnapshot;->getMyPluginListenerSnapshots()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->getExpectClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 186
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    .line 92
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 189
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 93
    invoke-virtual {p1}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl$ListenerWithClassType;->getListener()Lcom/motorola/plugin/core/PluginListener;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
