.class final Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$ChainedDispatcherImpl;
.super Ljava/lang/Object;
.source "ConfigurationListenerChainedDispatcherImpl.kt"

# interfaces
.implements Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;


# instance fields
.field private final iter:Ljava/util/ListIterator;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$ChainedDispatcherImpl;->iter:Ljava/util/ListIterator;

    return-void
.end method


# virtual methods
.method public processNextConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$ChainedDispatcherImpl;->iter:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$ChainedDispatcherImpl;->iter:Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;

    invoke-interface {v0, p1, p2, p0}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;->onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ChainedDispatcher;)V

    :cond_0
    return-void
.end method
