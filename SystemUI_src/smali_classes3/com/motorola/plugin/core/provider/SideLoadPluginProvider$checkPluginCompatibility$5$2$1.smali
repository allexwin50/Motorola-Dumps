.class final Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0;"
    }
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/Throwable;

.field final synthetic $pluginInfo:Lcom/motorola/plugin/core/discovery/PluginInfo;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lcom/motorola/plugin/core/discovery/PluginInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;->$it:Ljava/lang/Throwable;

    iput-object p2, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;->$pluginInfo:Lcom/motorola/plugin/core/discovery/PluginInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()I
    .locals 10

    iget-object v0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;->$it:Ljava/lang/Throwable;

    instance-of v1, v0, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;->isTooNew()Z

    move-result v0

    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;->$pluginInfo:Lcom/motorola/plugin/core/discovery/PluginInfo;

    const-string v2, "Plugin ["

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getChannelServiceComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] is too new.\nCheck to see if sdk upgrade is available.\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;->$it:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getChannelServiceComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] is too old.\nContact plugin developer to get an updated version.\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;->$it:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v2, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1$1;

    invoke-direct {v7, v0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1$1;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v1, "PluginDiscovery"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;->$it:Ljava/lang/Throwable;

    check-cast p0, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;->isTooNew()Z

    move-result p0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/motorola/plugin/core/ExtensionsKt;->ifElse(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const/16 p0, 0x20

    return p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 138
    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;->invoke()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
