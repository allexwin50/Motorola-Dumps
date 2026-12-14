.class public final Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$ChainedDispatcherImpl;,
        Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$ConfigurationListenerDispatcherSnapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001:\u0002!\"B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\u0008\u001a\u00020\u00072\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004\"\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ#\u0010\n\u001a\u00020\u00072\u0012\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00050\u0004\"\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\n\u0010\tJ\u001f\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0003J\u0017\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0003J\u0017\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006#"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;",
        "Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;",
        "<init>",
        "()V",
        "",
        "Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;",
        "listener",
        "",
        "addChainedListener",
        "([Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;)V",
        "removeChainedListener",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "Lcom/motorola/plugin/core/misc/BitFlag;",
        "changedFlags",
        "onConfigChanged",
        "(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V",
        "onLowMemory",
        "",
        "level",
        "onTrimMemory",
        "(I)V",
        "dispose",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "snapshot",
        "(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;",
        "Ly3/I;",
        "scope",
        "Ly3/I;",
        "",
        "myCallbacks",
        "Ljava/util/List;",
        "ChainedDispatcherImpl",
        "ConfigurationListenerDispatcherSnapshot",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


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

.field private final scope:Ly3/I;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ly3/J;->b()LD3/f;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->scope:Ly3/I;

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
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->myCallbacks:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->e(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method

.method public dispose()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->scope:Ly3/I;

    invoke-static {v0}, Ly3/J;->c(Ly3/I;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->myCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 10

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changedFlags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$onConfigChanged$1;

    invoke-direct {v7, p2, p1}, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$onConfigChanged$1;-><init>(Lcom/motorola/plugin/core/misc/BitFlag;Landroid/content/res/Configuration;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "PluginManager"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->scope:Ly3/I;

    sget-object v1, Ly3/Y;->a:LF3/e;

    new-instance v2, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$onConfigChanged$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$onConfigChanged$2;-><init>(Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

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

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->myCallbacks:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->r(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 2

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$ConfigurationListenerDispatcherSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$ConfigurationListenerDispatcherSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$ConfigurationListenerDispatcherSnapshot;->setMyConfigurationListenerDispatcherInstance(I)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;->myCallbacks:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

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

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl$ConfigurationListenerDispatcherSnapshot;->setMyPluginListenerSnapshots(Ljava/util/List;)V

    return-object v0
.end method
