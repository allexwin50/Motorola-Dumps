.class final Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "LocalChannelImpl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field final synthetic $action:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$2;->$action:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 59
    const-string v0, "No transfer for plugin "

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$fetchTransferOrThrow$2;->$action:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
