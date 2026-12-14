.class public final Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;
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

.field private final mDeviceStateProvider:Lx3/a;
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

.field private final mPluginListenerDispatcherProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginWhitelistPolicyProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;->mContextProvider:Lx3/a;

    iput-object p2, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;->mPluginEventProvider:Lx3/a;

    iput-object p3, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;->mPluginEnablerProvider:Lx3/a;

    iput-object p4, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;->mPluginWhitelistPolicyProvider:Lx3/a;

    iput-object p5, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;->mPluginListenerDispatcherProvider:Lx3/a;

    iput-object p6, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;->mDeviceStateProvider:Lx3/a;

    return-void
.end method

.method public static create(Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;)Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            ")",
            "Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;"
        }
    .end annotation

    new-instance v7, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;-><init>(Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;)V

    return-object v7
.end method

.method public static newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/components/PluginListenerDispatcher;Lcom/motorola/plugin/core/misc/DeviceState;)Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;
    .locals 8

    new-instance v7, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/components/PluginListenerDispatcher;Lcom/motorola/plugin/core/misc/DeviceState;)V

    return-object v7
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;->mContextProvider:Lx3/a;

    invoke-interface {v0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;->mPluginEventProvider:Lx3/a;

    invoke-interface {v0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/motorola/plugin/core/components/PluginEvent;

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;->mPluginEnablerProvider:Lx3/a;

    invoke-interface {v0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/motorola/plugin/core/components/PluginEnabler;

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;->mPluginWhitelistPolicyProvider:Lx3/a;

    invoke-interface {v0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;->mPluginListenerDispatcherProvider:Lx3/a;

    invoke-interface {v0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;->mDeviceStateProvider:Lx3/a;

    invoke-interface {p0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lcom/motorola/plugin/core/misc/DeviceState;

    invoke-static/range {v1 .. v6}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;->newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/components/PluginListenerDispatcher;Lcom/motorola/plugin/core/misc/DeviceState;)Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;->get()Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    move-result-object p0

    return-object p0
.end method
