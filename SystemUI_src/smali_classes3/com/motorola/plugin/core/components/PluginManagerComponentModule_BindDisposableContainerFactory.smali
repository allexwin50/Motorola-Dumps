.class public final Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bindDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;
    .locals 1

    invoke-static {}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->bindDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static create()Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;
    .locals 1

    invoke-static {}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory$InstanceHolder;->access$000()Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/misc/DisposableContainer;
    .locals 0

    .line 5
    invoke-static {}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;->bindDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;->get()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object p0

    return-object p0
.end method
