.class public final Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory_Factory;
.super Ljava/lang/Object;
.source "RemotePluginProviderFactory_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory_Factory;
    .locals 1

    .line 23
    invoke-static {}, Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory_Factory$InstanceHolder;->access$000()Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory_Factory;

    move-result-object v0

    return-object v0
.end method

.method public static newInstance()Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;
    .locals 1

    .line 27
    new-instance v0, Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;

    invoke-direct {v0}, Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;
    .locals 0

    .line 19
    invoke-static {}, Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory_Factory;->newInstance()Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory_Factory;->get()Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;

    move-result-object p0

    return-object p0
.end method
