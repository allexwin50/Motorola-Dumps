.class public final Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory;"
    }
.end annotation


# instance fields
.field private final mContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mDisposableProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPluginDiscoveryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPluginEnablerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPluginEventProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPluginInfoManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPluginInstanceContainerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mContextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginEnablerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginEventProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mDisposableProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginDiscoveryProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginInfoManagerProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginInstanceContainerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            ")",
            "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DisposableContainer;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Ldagger/Lazy;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/motorola/plugin/core/components/PluginEnabler;",
            "Lcom/motorola/plugin/core/components/PluginEvent;",
            "Lcom/motorola/plugin/core/misc/DisposableContainer;",
            "Lcom/motorola/plugin/core/discovery/PluginDiscovery;",
            "Ldagger/Lazy;",
            "Ljavax/inject/Provider;",
            ")",
            "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DisposableContainer;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Ldagger/Lazy;Ljavax/inject/Provider;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;
    .locals 8

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginEnablerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/motorola/plugin/core/components/PluginEnabler;

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginEventProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/motorola/plugin/core/components/PluginEvent;

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mDisposableProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/motorola/plugin/core/misc/DisposableContainer;

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginDiscoveryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginInfoManagerProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/Providers;->asDaggerProvider(Ljavax/inject/Provider;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v6

    iget-object v7, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginInstanceContainerProvider:Ljavax/inject/Provider;

    invoke-static/range {v1 .. v7}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DisposableContainer;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Ldagger/Lazy;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 62
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->get()Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    move-result-object p0

    return-object p0
.end method
