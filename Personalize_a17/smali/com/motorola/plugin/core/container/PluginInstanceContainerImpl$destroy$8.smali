.class final Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroy$8;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->destroy(I)V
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

    invoke-static {v1, v0, v2}, LE0/n;->r(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object v1, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    iget p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroy$8;->$reason:I

    invoke-virtual {v1, p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->disconnectReason2String$core_stubRelease(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
