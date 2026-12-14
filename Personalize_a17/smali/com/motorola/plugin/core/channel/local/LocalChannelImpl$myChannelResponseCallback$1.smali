.class public final Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;
.super Lcom/motorola/plugin/sdk/channel/IRemoteCallback$Default;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;-><init>(Lcom/motorola/plugin/core/channel/ChannelParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1",
        "Lcom/motorola/plugin/sdk/channel/IRemoteCallback$Default;",
        "sendResult",
        "",
        "data",
        "Landroid/os/Bundle;",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;->this$0:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;

    invoke-direct {p0}, Lcom/motorola/plugin/sdk/channel/IRemoteCallback$Default;-><init>()V

    return-void
.end method


# virtual methods
.method public sendResult(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;->this$0:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;

    invoke-static {p0}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;->access$getMyChannelResponseHelper(Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;)Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;->onChannelResponse(Landroid/os/Bundle;)V

    return-void
.end method
