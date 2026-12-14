.class final Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfoFromServiceInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SideLoadPluginProvider.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $costTime:J

.field final synthetic $serviceInfo:Landroid/content/pm/ServiceInfo;


# direct methods
.method constructor <init>(JLandroid/content/pm/ServiceInfo;)V
    .locals 0

    iput-wide p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfoFromServiceInfo$1;->$costTime:J

    iput-object p3, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfoFromServiceInfo$1;->$serviceInfo:Landroid/content/pm/ServiceInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create plugin class loader cost "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfoFromServiceInfo$1;->$costTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$gatheringPluginInfoFromServiceInfo$1;->$serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
