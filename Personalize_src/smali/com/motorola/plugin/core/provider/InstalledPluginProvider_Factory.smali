.class public final Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;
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
.field private final configurationControllerProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final contextProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final pluginEnablerProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final pluginEventProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final pluginWhitelistPolicyProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->contextProvider:Lx3/a;

    iput-object p2, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->pluginWhitelistPolicyProvider:Lx3/a;

    iput-object p3, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->configurationControllerProvider:Lx3/a;

    iput-object p4, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->pluginEnablerProvider:Lx3/a;

    iput-object p5, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->pluginEventProvider:Lx3/a;

    return-void
.end method

.method public static create(Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;)Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            ")",
            "Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;"
        }
    .end annotation

    new-instance v6, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;-><init>(Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;)V

    return-object v6
.end method

.method public static newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;)Lcom/motorola/plugin/core/provider/InstalledPluginProvider;
    .locals 7

    new-instance v6, Lcom/motorola/plugin/core/provider/InstalledPluginProvider;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/provider/InstalledPluginProvider;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;)V

    return-object v6
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/provider/InstalledPluginProvider;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->contextProvider:Lx3/a;

    invoke-interface {v0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->pluginWhitelistPolicyProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    iget-object v2, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->configurationControllerProvider:Lx3/a;

    invoke-interface {v2}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/extension/ConfigurationController;

    iget-object v3, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->pluginEnablerProvider:Lx3/a;

    invoke-interface {v3}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/plugin/core/components/PluginEnabler;

    iget-object p0, p0, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->pluginEventProvider:Lx3/a;

    invoke-interface {p0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/PluginEvent;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;)Lcom/motorola/plugin/core/provider/InstalledPluginProvider;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->get()Lcom/motorola/plugin/core/provider/InstalledPluginProvider;

    move-result-object p0

    return-object p0
.end method
