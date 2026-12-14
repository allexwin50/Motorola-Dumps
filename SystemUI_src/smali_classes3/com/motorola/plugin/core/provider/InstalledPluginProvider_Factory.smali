.class public final Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;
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
.field private final configurationControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final pluginEnablerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final pluginEventProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final pluginWhitelistPolicyProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->contextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->pluginWhitelistPolicyProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->configurationControllerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->pluginEnablerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->pluginEventProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            ")",
            "Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;)Lcom/motorola/plugin/core/provider/InstalledPluginProvider;
    .locals 6

    new-instance v0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/provider/InstalledPluginProvider;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/provider/InstalledPluginProvider;
    .locals 4

    iget-object v0, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->pluginWhitelistPolicyProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    iget-object v2, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->configurationControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/extension/ConfigurationController;

    iget-object v3, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->pluginEnablerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/plugin/core/components/PluginEnabler;

    iget-object p0, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->pluginEventProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/PluginEvent;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;)Lcom/motorola/plugin/core/provider/InstalledPluginProvider;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->get()Lcom/motorola/plugin/core/provider/InstalledPluginProvider;

    move-result-object p0

    return-object p0
.end method
