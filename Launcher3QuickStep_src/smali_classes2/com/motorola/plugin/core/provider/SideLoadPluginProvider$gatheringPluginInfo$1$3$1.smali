.class final Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfo$1$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SideLoadPluginProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $it:Lcom/motorola/plugin/core/discovery/PluginInfo;

.field final synthetic $this_apply:J


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/discovery/PluginInfo;J)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfo$1$3$1;->$it:Lcom/motorola/plugin/core/discovery/PluginInfo;

    iput-wide p2, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfo$1$3$1;->$this_apply:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "check plugin compatibility for action ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfo$1$3$1;->$it:Lcom/motorola/plugin/core/discovery/PluginInfo;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfo$1$3$1;->$it:Lcom/motorola/plugin/core/discovery/PluginInfo;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/PluginInfo;->getPluginComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfo$1$3$1;->$this_apply:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ms"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
