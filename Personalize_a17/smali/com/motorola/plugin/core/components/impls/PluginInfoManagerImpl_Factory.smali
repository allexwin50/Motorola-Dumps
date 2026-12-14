.class public final Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;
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
.field private final installedApkPluginProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final remotePluginProviderFactoryProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx3/a;Lx3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/a;",
            "Lx3/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->installedApkPluginProvider:Lx3/a;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->remotePluginProviderFactoryProvider:Lx3/a;

    return-void
.end method

.method public static create(Lx3/a;Lx3/a;)Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/a;",
            "Lx3/a;",
            ")",
            "Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;-><init>(Lx3/a;Lx3/a;)V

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

    .line 2
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->installedApkPluginProvider:Lx3/a;

    invoke-interface {v0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->remotePluginProviderFactoryProvider:Lx3/a;

    invoke-interface {p0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;

    invoke-static {v0, p0}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->newInstance(Lcom/motorola/plugin/core/provider/InstalledPluginProvider;Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory;)Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->get()Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;

    move-result-object p0

    return-object p0
.end method
