.class final Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;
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
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0008\u0010\u0000\u001a\u00020\u0001H\n"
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

    .line 2
    iget-object v0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;->$it:Ljava/lang/Throwable;

    .line 3
    instance-of v1, v0, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;

    if-eqz v1, :cond_1

    .line 4
    check-cast v0, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;->isTooNew()Z

    move-result v0

    const-string v1, "Plugin ["

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;->$pluginInfo:Lcom/motorola/plugin/core/discovery/PluginInfo;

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

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;->$pluginInfo:Lcom/motorola/plugin/core/discovery/PluginInfo;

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

    .line 7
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

    .line 8
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;->$it:Ljava/lang/Throwable;

    check-cast p0, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/context/VersionInfo$InvalidVersionException;->isTooNew()Z

    move-result p0

    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 11
    invoke-static {p0, v0, v1}, Lcom/motorola/plugin/core/ExtensionsKt;->ifElse(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/16 p0, 0x20

    :goto_1
    return p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$checkPluginCompatibility$5$2$1;->invoke()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
