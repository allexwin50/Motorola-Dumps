.class final Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$queryPluginInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;->queryPluginInfo(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;",
        "Ljava/util/List<",
        "+",
        "Lcom/motorola/plugin/core/discovery/PluginInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/motorola/plugin/core/discovery/PluginInfo;",
        "it",
        "Lcom/motorola/plugin/core/provider/SharedLockPluginInfoProvider;"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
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

    .line 1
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

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$queryPluginInfo$1;->$action:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$queryPluginInfo$1;->$pluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    invoke-interface {p1, v0, p0}, Lcom/motorola/plugin/core/provider/PluginInfoProvider;->queryPluginInfo(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
