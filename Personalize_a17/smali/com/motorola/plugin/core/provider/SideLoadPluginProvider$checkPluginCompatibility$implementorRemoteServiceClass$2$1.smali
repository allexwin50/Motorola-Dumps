.class final Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$implementorRemoteServiceClass$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/provider/SideLoadPluginProvider;->checkPluginCompatibility(Lcom/motorola/plugin/core/discovery/PluginInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0000\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        ""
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
.field final synthetic $pluginInfo:Lcom/motorola/plugin/core/discovery/PluginInfo;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/discovery/PluginInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$implementorRemoteServiceClass$2$1;->$pluginInfo:Lcom/motorola/plugin/core/discovery/PluginInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Plugin ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$implementorRemoteServiceClass$2$1;->$pluginInfo:Lcom/motorola/plugin/core/discovery/PluginInfo;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$implementorRemoteServiceClass$2$1;->$pluginInfo:Lcom/motorola/plugin/core/discovery/PluginInfo;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getChannelServiceComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "] is invalid RemoteService subclass"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
