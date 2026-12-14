.class public final Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;
.super Ljava/lang/Object;
.source "ThirdPartyAppPluginDiscovery_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final contextProvider:Ljavax/inject/Provider;

.field private final pluginInfoManagerProvider:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 27
    iput-object p2, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->pluginInfoManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;
    .locals 1

    .line 37
    new-instance v0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginInfoManager;)Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;
    .locals 1

    .line 42
    new-instance v0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginInfoManager;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;
    .locals 1

    .line 32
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

    .line 12
    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->get()Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;

    move-result-object p0

    return-object p0
.end method
