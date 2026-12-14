.class final Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "PluginInstanceContainerImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;


# direct methods
.method constructor <init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$containerTag(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " Schedule auto release job when execute job "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2$2;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    invoke-static {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->access$getMAutoTimeoutReleaseJob$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lkotlinx/coroutines/Job;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
