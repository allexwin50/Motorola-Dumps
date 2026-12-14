.class public final Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvidePluginDiscoveryFactory;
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
.field private final o1Provider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final oProvider:Ljavax/inject/Provider;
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

    iput-object p1, p0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvidePluginDiscoveryFactory;->oProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvidePluginDiscoveryFactory;->o1Provider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvidePluginDiscoveryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            ")",
            "Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvidePluginDiscoveryFactory;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvidePluginDiscoveryFactory;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvidePluginDiscoveryFactory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static providePluginDiscovery(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;)Lcom/motorola/plugin/core/discovery/PluginDiscovery;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->providePluginDiscovery(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;)Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/discovery/PluginDiscovery;
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvidePluginDiscoveryFactory;->oProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvidePluginDiscoveryFactory;->o1Provider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;

    invoke-static {v0, p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvidePluginDiscoveryFactory;->providePluginDiscovery(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;)Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_Companion_ProvidePluginDiscoveryFactory;->get()Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    move-result-object p0

    return-object p0
.end method
