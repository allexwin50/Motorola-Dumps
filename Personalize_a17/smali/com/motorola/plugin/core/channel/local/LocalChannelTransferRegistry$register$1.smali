.class final Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$register$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->register(Ljava/lang/Class;Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0008\u0008\u0000\u0010\u0002*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lcom/motorola/plugin/sdk/Plugin;"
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
.field final synthetic $action:Ljava/lang/String;

.field final synthetic $transfer:Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$register$1;->$action:Ljava/lang/String;

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$register$1;->$transfer:Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Register local transfer for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$register$1;->$action:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$register$1;->$transfer:Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
