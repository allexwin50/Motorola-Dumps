.class public final Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw3/c;"
    }
.end annotation


# instance fields
.field private final mContextProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mDisposableProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginDiscoveryProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginEnablerProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginEventProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginInfoManagerProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginInstanceContainerProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mContextProvider:Lx3/a;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginEnablerProvider:Lx3/a;

    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginEventProvider:Lx3/a;

    iput-object p4, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mDisposableProvider:Lx3/a;

    iput-object p5, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginDiscoveryProvider:Lx3/a;

    iput-object p6, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginInfoManagerProvider:Lx3/a;

    iput-object p7, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginInstanceContainerProvider:Lx3/a;

    return-void
.end method

.method public static create(Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;)Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            ")",
            "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;"
        }
    .end annotation

    new-instance v8, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;-><init>(Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;)V

    return-object v8
.end method

.method public static newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DisposableContainer;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Lv3/a;Lx3/a;)Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/motorola/plugin/core/components/PluginEnabler;",
            "Lcom/motorola/plugin/core/components/PluginEvent;",
            "Lcom/motorola/plugin/core/misc/DisposableContainer;",
            "Lcom/motorola/plugin/core/discovery/PluginDiscovery;",
            "Lv3/a;",
            "Lx3/a;",
            ")",
            "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;"
        }
    .end annotation

    new-instance v8, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DisposableContainer;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Lv3/a;Lx3/a;)V

    return-object v8
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mContextProvider:Lx3/a;

    invoke-interface {v0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginEnablerProvider:Lx3/a;

    invoke-interface {v0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/motorola/plugin/core/components/PluginEnabler;

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginEventProvider:Lx3/a;

    invoke-interface {v0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/motorola/plugin/core/components/PluginEvent;

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mDisposableProvider:Lx3/a;

    invoke-interface {v0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/motorola/plugin/core/misc/DisposableContainer;

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginDiscoveryProvider:Lx3/a;

    invoke-interface {v0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginInfoManagerProvider:Lx3/a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v6, Lm/o;

    const/16 v7, 0x8

    invoke-direct {v6, v7, v0}, Lm/o;-><init>(ILjava/lang/Object;)V

    .line 5
    instance-of v0, v6, Lv3/a;

    if-eqz v0, :cond_0

    .line 6
    check-cast v6, Lv3/a;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lw3/b;

    invoke-direct {v0, v6}, Lw3/b;-><init>(Lm/o;)V

    move-object v6, v0

    .line 8
    :goto_0
    iget-object v7, p0, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->mPluginInstanceContainerProvider:Lx3/a;

    invoke-static/range {v1 .. v7}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DisposableContainer;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Lv3/a;Lx3/a;)Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->get()Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;

    move-result-object p0

    return-object p0
.end method
