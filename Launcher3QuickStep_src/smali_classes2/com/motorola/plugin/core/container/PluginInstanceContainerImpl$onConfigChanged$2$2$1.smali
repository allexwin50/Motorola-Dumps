.class final Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$onConfigChanged$2$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "PluginInstanceContainerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $v:Lcom/motorola/plugin/core/container/PluginInstance;

.field final synthetic this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/container/PluginInstance;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$onConfigChanged$2$2$1;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    iput-object p2, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$onConfigChanged$2$2$1;->$v:Lcom/motorola/plugin/core/container/PluginInstance;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$onConfigChanged$2$2$1;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$containerTag(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " dispatch configuration changed failed to plugin ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$onConfigChanged$2$2$1;->$v:Lcom/motorola/plugin/core/container/PluginInstance;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
