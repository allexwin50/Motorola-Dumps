.class public final Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;
.super Ljava/lang/Object;
.source "PluginInfoManagerImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final installedApkPluginProvider:Ljavax/inject/Provider;

.field private final remotePluginProviderFactoryProvider:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->installedApkPluginProvider:Ljavax/inject/Provider;

    .line 27
    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->remotePluginProviderFactoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;
    .locals 1

    .line 38
    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/motorola/plugin/core/provider/InstalledPluginProvider;Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;)Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;
    .locals 1

    .line 44
    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;-><init>(Lcom/motorola/plugin/core/provider/InstalledPluginProvider;Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->installedApkPluginProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->remotePluginProviderFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;

    invoke-static {v0, p0}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->newInstance(Lcom/motorola/plugin/core/provider/InstalledPluginProvider;Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;)Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->get()Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;

    move-result-object p0

    return-object p0
.end method
