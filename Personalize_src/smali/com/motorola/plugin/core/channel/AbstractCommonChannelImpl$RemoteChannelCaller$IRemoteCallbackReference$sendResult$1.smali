.class final Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;->sendResult(Landroid/os/Bundle;)V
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
.field final synthetic $record:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

.field final synthetic $sequence:I

.field final synthetic this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;I)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$1;->$record:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    iput p3, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$1;->$sequence:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$1;->this$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;

    invoke-static {v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;->access$getToken$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$1;->$record:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;->getSequence()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] received remote channel service seq:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$1;->$sequence:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " results, response time(ms): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$1;->$record:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    if-nez v1, :cond_1

    const-string p0, "released record"

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;->getSequence()I

    move-result v1

    iget v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$1;->$sequence:I

    if-eq v1, v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mismatched sequence req: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$1;->$record:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    invoke-virtual {v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;->getSequence()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " vs res: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$1;->$sequence:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$1;->$record:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;->getResponseTime()J

    move-result-wide v1

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$IRemoteCallbackReference$sendResult$1;->$record:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$ActionRecord;->getRequestTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
