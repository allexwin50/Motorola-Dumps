.class public final Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;


# instance fields
.field private final myCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;",
            ">;"
        }
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/internal/ContextScope;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->myCallbacks:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMyCallbacks$p(Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->myCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public varargs addChainedListener([Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->myCallbacks:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method

.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->myCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 9

    new-instance v6, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$onConfigChanged$1;

    invoke-direct {v6, p2, p1}, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$onConfigChanged$1;-><init>(Lcom/motorola/plugin/core/misc/BitFlag;Landroid/content/res/Configuration;)V

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v0, "PluginManager"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->scope:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    new-instance v2, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$onConfigChanged$2;

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$onConfigChanged$2;-><init>(Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->myCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;

    invoke-interface {v0}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;->onLowMemory()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->myCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;->onTrimMemory(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs removeChainedListener([Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->myCallbacks:Ljava/util/List;

    array-length v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$ConfigurationListenerDispatcherSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$ConfigurationListenerDispatcherSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$ConfigurationListenerDispatcherSnapshot;->setMyConfigurationListenerDispatcherInstance(I)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->myCallbacks:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$ConfigurationListenerDispatcherSnapshot;->setMyPluginListenerSnapshots(Ljava/util/List;)V

    return-object v0
.end method
