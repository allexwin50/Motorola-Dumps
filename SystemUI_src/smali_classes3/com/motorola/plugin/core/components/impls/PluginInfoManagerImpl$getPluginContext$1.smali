.class final Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$getPluginContext$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic $pluginInfo:Lcom/motorola/plugin/core/discovery/PluginInfo;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/discovery/PluginInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$getPluginContext$1;->$pluginInfo:Lcom/motorola/plugin/core/discovery/PluginInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;)Lcom/motorola/plugin/core/context/PluginContext;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$getPluginContext$1;->$pluginInfo:Lcom/motorola/plugin/core/discovery/PluginInfo;

    invoke-interface {p1, p0}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->getPluginContext(Lcom/motorola/plugin/core/discovery/PluginInfo;)Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$getPluginContext$1;->invoke(Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;)Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object p0

    return-object p0
.end method
