.class final Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$queryPluginInfo$1;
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
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$queryPluginInfo$1;->$action:Ljava/lang/String;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$queryPluginInfo$1;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$queryPluginInfo$1;->invoke(Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;",
            ")",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/discovery/PluginInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$queryPluginInfo$1;->$action:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$queryPluginInfo$1;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-interface {p1, v0, p0}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->queryPluginInfo(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
