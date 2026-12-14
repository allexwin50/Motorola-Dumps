.class public final Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;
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
.field private final contextProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final pluginInfoManagerProvider:Lx3/a;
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

    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->contextProvider:Lx3/a;

    iput-object p2, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->pluginInfoManagerProvider:Lx3/a;

    return-void
.end method

.method public static create(Lx3/a;Lx3/a;)Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/a;",
            "Lx3/a;",
            ")",
            "Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;-><init>(Lx3/a;Lx3/a;)V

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

    .line 2
    iget-object v0, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->contextProvider:Lx3/a;

    invoke-interface {v0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->pluginInfoManagerProvider:Lx3/a;

    invoke-interface {p0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/PluginInfoManager;

    invoke-static {v0, p0}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginInfoManager;)Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->get()Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;

    move-result-object p0

    return-object p0
.end method
