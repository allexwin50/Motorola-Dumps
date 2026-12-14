.class public final Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;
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
.field private final mConfigurationControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mDefaultContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPluginManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->mDefaultContextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->mPluginManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->mConfigurationControllerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            ")",
            "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/extension/ConfigurationController;)Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;

    invoke-direct {v0, p0, p1, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/extension/ConfigurationController;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;
    .locals 2

    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->mDefaultContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->mPluginManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/components/PluginManager;

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->mConfigurationControllerProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/extension/ConfigurationController;

    invoke-static {v0, v1, p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/extension/ConfigurationController;)Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 29
    invoke-virtual {p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->get()Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;

    move-result-object p0

    return-object p0
.end method
