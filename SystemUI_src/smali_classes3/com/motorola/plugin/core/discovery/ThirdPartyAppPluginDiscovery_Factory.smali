.class public final Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;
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
.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final pluginInfoManagerProvider:Ljavax/inject/Provider;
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

    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->contextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->pluginInfoManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            ")",
            "Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginInfoManager;)Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginInfoManager;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->pluginInfoManagerProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/PluginInfoManager;

    invoke-static {v0, p0}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginInfoManager;)Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->get()Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;

    move-result-object p0

    return-object p0
.end method
