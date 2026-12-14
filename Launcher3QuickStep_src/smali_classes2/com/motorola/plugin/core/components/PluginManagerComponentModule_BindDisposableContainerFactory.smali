.class public final Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;
.super Ljava/lang/Object;
.source "PluginManagerComponentModule_BindDisposableContainerFactory.java"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bindDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;
    .locals 1

    .line 29
    invoke-static {}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->bindDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static create()Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;
    .locals 1

    .line 25
    invoke-static {}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory$InstanceHolder;->access$000()Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/misc/DisposableContainer;
    .locals 0

    .line 21
    invoke-static {}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;->bindDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 11
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;->get()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object p0

    return-object p0
.end method
