.class public final Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;
.super Lcom/motorola/plugin/sdk/channel/IRemoteCallback$Default;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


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
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl$myChannelResponseCallback$1;->this$0:Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;

    invoke-static {p0}, Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;->access$getMyChannelResponseHelper(Lcom/motorola/plugin/core/channel/local/LocalChannelImpl;)Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;->onChannelResponse(Landroid/os/Bundle;)V

    return-void
.end method
