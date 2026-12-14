.class public final Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;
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
.field private final mConfigurationControllerProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mDefaultContextProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginManagerProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx3/a;Lx3/a;Lx3/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->mDefaultContextProvider:Lx3/a;

    iput-object p2, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->mPluginManagerProvider:Lx3/a;

    iput-object p3, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->mConfigurationControllerProvider:Lx3/a;

    return-void
.end method

.method public static create(Lx3/a;Lx3/a;Lx3/a;)Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            ")",
            "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;-><init>(Lx3/a;Lx3/a;Lx3/a;)V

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

    .line 2
    iget-object v0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->mDefaultContextProvider:Lx3/a;

    invoke-interface {v0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->mPluginManagerProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/components/PluginManager;

    iget-object p0, p0, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->mConfigurationControllerProvider:Lx3/a;

    invoke-interface {p0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/extension/ConfigurationController;

    invoke-static {v0, v1, p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/extension/ConfigurationController;)Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->get()Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;

    move-result-object p0

    return-object p0
.end method
