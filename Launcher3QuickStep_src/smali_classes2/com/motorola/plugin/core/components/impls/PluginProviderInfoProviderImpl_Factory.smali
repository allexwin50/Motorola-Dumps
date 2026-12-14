.class public final Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl_Factory;
.super Ljava/lang/Object;
.source "PluginProviderInfoProviderImpl_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final pluginInfoManagerProvider:Ljavax/inject/Provider;


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl_Factory;->pluginInfoManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl_Factory;
    .locals 1

    .line 33
    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl_Factory;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/motorola/plugin/core/components/PluginInfoManager;)Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;
    .locals 1

    .line 37
    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;-><init>(Lcom/motorola/plugin/core/components/PluginInfoManager;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl_Factory;->pluginInfoManagerProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/PluginInfoManager;

    invoke-static {p0}, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl_Factory;->newInstance(Lcom/motorola/plugin/core/components/PluginInfoManager;)Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl_Factory;->get()Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;

    move-result-object p0

    return-object p0
.end method
