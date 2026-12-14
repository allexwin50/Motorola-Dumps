.class public final Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;
.super Ljava/lang/Object;
.source "ExtensionControllerImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final mConfigurationControllerProvider:Ljavax/inject/Provider;

.field private final mDefaultContextProvider:Ljavax/inject/Provider;

.field private final mPluginManagerProvider:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->mDefaultContextProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->mPluginManagerProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p3, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->mConfigurationControllerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;
    .locals 1

    .line 45
    new-instance v0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/extension/ConfigurationController;)Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;
    .locals 1

    .line 50
    new-instance v0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;

    invoke-direct {v0, p0, p1, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/extension/ConfigurationController;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;
    .locals 2

    .line 39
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

    .line 12
    invoke-virtual {p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->get()Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;

    move-result-object p0

    return-object p0
.end method
