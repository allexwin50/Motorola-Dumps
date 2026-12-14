.class public final Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;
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
.field private final installedApkPluginProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final remotePluginProviderFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->installedApkPluginProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->remotePluginProviderFactoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            ")",
            "Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/motorola/plugin/core/provider/InstalledPluginProvider;Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;)Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;-><init>(Lcom/motorola/plugin/core/provider/InstalledPluginProvider;Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;
    .locals 1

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

    .line 21
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->get()Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;

    move-result-object p0

    return-object p0
.end method
