.class final Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SideLoadPluginProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $pluginInfo:Lcom/motorola/plugin/core/discovery/PluginInfo;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/discovery/PluginInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$3$1;->$pluginInfo:Lcom/motorola/plugin/core/discovery/PluginInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 427
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$3$1;->$pluginInfo:Lcom/motorola/plugin/core/discovery/PluginInfo;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginPackage()Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object p0

    const-string v0, "Validate plugin version for "

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
