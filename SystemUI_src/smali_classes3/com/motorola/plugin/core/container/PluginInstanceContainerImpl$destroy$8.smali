.class final Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroy$8;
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
.field final synthetic $reason:I

.field final synthetic this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;I)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroy$8;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    iput p2, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroy$8;->$reason:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroy$8;->this$0:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;

    const-string v2, " Dispose done for "

    invoke-static {v1, v0, v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$cancelAutoReleaseJob$1$$ExternalSyntheticOutline0;->m(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object v1, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    iget p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroy$8;->$reason:I

    invoke-virtual {v1, p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->disconnectReason2String$core_stubRelease(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
