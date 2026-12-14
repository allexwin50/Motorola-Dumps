.class public final Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideLocalAppPluginDiscoveryFactory;
.super Ljava/lang/Object;
.source "PluginManagerComponentModule_ProvideLocalAppPluginDiscoveryFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideLocalAppPluginDiscoveryFactory;
    .locals 1

    .line 25
    invoke-static {}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideLocalAppPluginDiscoveryFactory$InstanceHolder;->access$000()Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideLocalAppPluginDiscoveryFactory;

    move-result-object v0

    return-object v0
.end method

.method public static provideLocalAppPluginDiscovery()Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;
    .locals 1

    .line 29
    invoke-static {}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->provideLocalAppPluginDiscovery()Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;
    .locals 0

    .line 21
    invoke-static {}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideLocalAppPluginDiscoveryFactory;->provideLocalAppPluginDiscovery()Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideLocalAppPluginDiscoveryFactory;->get()Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;

    move-result-object p0

    return-object p0
.end method
